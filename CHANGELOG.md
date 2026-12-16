# Changelog

<!-- version list -->

## v0.3.3 (2026-12-16)

### Build System

- Speed up Docker build and fix runtime setup
  ([`13cf215`](https://github.com/koqjp/koq-player/commit/13cf215e7776e906a55b82ba7a41ce079e7a61de))


## v0.3.2 (2026-12-16)

### Build System

- **deps**: Bump the deps group with 2 updates
  ([`9984745`](https://github.com/koqjp/koq-player/commit/998474585624ba17d9a8d69c8ffc591dc7075c17))


## v0.3.1 (2026-12-16)

### Build System

- **deps**: Bump aiohttp from 3.14.3 to 3.14.4
  ([`537ebd7`](https://github.com/koqjp/koq-player/commit/537ebd78fafeff3fd14da7fce249b2a2f8edf350))

- **deps**: Bump certifi from 2026.7.22 to 2026.10.18
  ([`e77e754`](https://github.com/koqjp/koq-player/commit/e77e7546d85f770d82f695756a89cae32ef66b57))

- **deps**: Bump gitpython from 3.1.59 to 3.2.1
  ([`d2c64ea`](https://github.com/koqjp/koq-player/commit/d2c64ea70c03a01c7eaaf73234cff64c8f3c4dbf))

- **deps**: Bump loguru from 0.7.3 to 0.8.0
  ([`d96954c`](https://github.com/koqjp/koq-player/commit/d96954cddc69fae84c13906abfadb6f2289e87cd))

- **deps**: Bump multidict from 6.7.1 to 6.9.1
  ([`ff2a25e`](https://github.com/koqjp/koq-player/commit/ff2a25eadc85fbd78be3a712af8003fe2d6cc1be))

- **deps**: Bump urllib3 from 2.7.0 to 2.8.0
  ([`2ea69f7`](https://github.com/koqjp/koq-player/commit/2ea69f7a1ac20b2907ba4aab1b8b909c03df92f1))

- **deps**: Bump yt-dlp from 2026.8.19 to 2026.12.12
  ([`026be3d`](https://github.com/koqjp/koq-player/commit/026be3db5c1b2ec46cca79286ec0f903585f5a8d))

- **deps-dev**: Bump pytest from 9.1.1 to 9.2.0
  ([`10966c1`](https://github.com/koqjp/koq-player/commit/10966c12a4afbedbacd6ce534a44a760d770e680))

- **deps-dev**: Bump pytest-asyncio from 1.4.0 to 1.5.0
  ([`76f6292`](https://github.com/koqjp/koq-player/commit/76f62922e91b7eb5305749441080d008231f5d99))

- **deps-dev**: Bump python-semantic-release from 10.6.1 to 10.7.0
  ([`1ded31e`](https://github.com/koqjp/koq-player/commit/1ded31ef716cac9d98260039c0fc495170f2edc8))

- **deps-dev**: Bump ruff from 0.16.5 to 0.17.0
  ([`1f3cbc5`](https://github.com/koqjp/koq-player/commit/1f3cbc5941b20de3cb975f21e43a28533933aa84))

### Chores

- Bump docker publish workflow actions to Node 24 versions
  ([`5a185d1`](https://github.com/koqjp/koq-player/commit/5a185d12ecfd61e41de5658e68eee77e6f364c59))

- Bump release workflow actions to Node 24 versions
  ([`c2bce0c`](https://github.com/koqjp/koq-player/commit/c2bce0ca17755f65c1bfbe39ef0671f083da7d51))

- Group dependabot updates and release patch on build commits
  ([`5c9821f`](https://github.com/koqjp/koq-player/commit/5c9821f0742aee9eee4957d997a88bdc8026251b))

- Raise dependabot open PR limit to 5
  ([`9883470`](https://github.com/koqjp/koq-player/commit/988347057a5805e98137d51a548189f960b0b61f))

### Continuous Integration

- Pin Python 3.13 to match Docker image
  ([`02f8bb8`](https://github.com/koqjp/koq-player/commit/02f8bb85d3ac65f238a3fdc81bef009d889d4dc3))

- Use .python-version in release workflow
  ([`84a9d88`](https://github.com/koqjp/koq-player/commit/84a9d88c852e9930a9eafd67b544e5b3fb568136))


## v0.3.0 (2026-10-10)

### Bug Fixes

- Use GitHub App token for release workflow
  ([`cd46f53`](https://github.com/koqjp/koq-player/commit/cd46f53f7928c535893de61148f300fb23b4cf20))

### Build System

- **deps-dev**: Bump ruff from 0.16.4 to 0.16.5
  ([`61c607e`](https://github.com/koqjp/koq-player/commit/61c607e1e90052050b1eea7135a49c1c9c1741bc))

### Features

- Modernize voice cog, tests and CI
  ([`77b24a3`](https://github.com/koqjp/koq-player/commit/77b24a3ae680e76e09d73764afa986694c6a6f42))


## v0.2.7 (2026-04-21)

### Bug Fixes

- Update GitHub Actions and setup-uv versions
  ([`2c2a57f`](https://github.com/stream3715/koq-player/commit/2c2a57fcb4353ea451148baa6a972d0d1492f563))

### Build System

- **deps**: Bump dynaconf from 3.2.12 to 3.2.13
  ([`c9e9583`](https://github.com/stream3715/koq-player/commit/c9e958381478edee3d45bc5215b7cb3100d55e1a))

- **deps**: Bump yt-dlp from 2026.3.3 to 2026.3.17
  ([`ccbbf81`](https://github.com/stream3715/koq-player/commit/ccbbf810cf20b9edd9925b8ed4d2ea0b0a08fa0e))


## v0.2.6 (2026-03-23)

### Bug Fixes

- Update output template for audio files to limit title length
  ([`40df17f`](https://github.com/stream3715/koq-player/commit/40df17fec553684ce0c34e5665c9066f789db0ed))


## v0.2.5 (2026-03-20)

### Bug Fixes

- Enhance error logging with loguru in general and download handlers
  ([`5f8313b`](https://github.com/stream3715/koq-player/commit/5f8313bfb392b3db0a7b18fe7c59890fb962f083))

- Replace print statements with loguru
  ([`6e34e1c`](https://github.com/stream3715/koq-player/commit/6e34e1cb5b102428266cf2602ee55087c2471642))


## v0.2.4 (2026-03-20)

### Bug Fixes

- Update discord.py and pycryptodomex dependencies
  ([`cf0add4`](https://github.com/stream3715/koq-player/commit/cf0add4511c630492f7d583ac39053341c3fe5a3))


## v0.2.3 (2026-03-06)

### Bug Fixes

- Update yt-dlp to 2026.03.03
  ([`9dff173`](https://github.com/stream3715/koq-player/commit/9dff173b994bfec3ac4e16c3372bc1a629681a08))


## v0.2.2 (2026-02-16)

### Bug Fixes

- Reduce unused permissions
  ([`5eef0c0`](https://github.com/stream3715/koq-player/commit/5eef0c0982173e27b21a6bbae4517d17ce72131a))


## v0.2.1 (2026-02-16)

### Bug Fixes

- Auto docker publish
  ([`376ddab`](https://github.com/stream3715/koq-player/commit/376ddabf0447ed9afb0813e1c89a2f2adb2361cb))


## v0.2.0 (2026-02-16)

### Features

- Show description for python-semantic-release
  ([`f0d5048`](https://github.com/stream3715/koq-player/commit/f0d50483e988e93f11f8a134c3627adf50a58e92))
