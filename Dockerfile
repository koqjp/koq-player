FROM ghcr.io/astral-sh/uv:python3.13-trixie-slim

# ffmpeg for audio playback, deno as the JS runtime for yt-dlp.
# curl/unzip are only needed by the deno installer and are removed afterwards.
ENV DEBIAN_FRONTEND=noninteractive \
    DENO_INSTALL=/root/.deno
RUN apt-get -qq update \
    && apt-get -qq install -y --no-install-recommends curl unzip ca-certificates ffmpeg \
    && curl -fsSL https://deno.land/install.sh | sh -s -- -y --no-modify-path \
    && apt-get -qq remove --purge -y curl unzip \
    && apt-get -qq -y autoremove \
    && apt-get -qq clean \
    && rm -rf /var/lib/apt/lists/*

WORKDIR /app

ENV PATH="/app/.venv/bin:/root/.deno/bin:$PATH" \
    UV_COMPILE_BYTECODE=1 \
    UV_LINK_MODE=copy

# Install dependencies first so code changes don't invalidate this layer.
RUN --mount=type=cache,target=/root/.cache/uv \
    --mount=type=bind,source=uv.lock,target=uv.lock \
    --mount=type=bind,source=pyproject.toml,target=pyproject.toml \
    uv sync --frozen --no-dev --no-install-project

COPY pyproject.toml uv.lock run.py settings.toml /app/
COPY ./koq /app/koq

CMD ["python", "run.py"]
