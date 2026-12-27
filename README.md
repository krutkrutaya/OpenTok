# OpenTok

An open-source reconstruction of the TikTokYou 5.3 client (base: TikTok 48.2.4), rebuilt from decompiled sources into a regular TikTok client that connects to TikTok's own servers the same way the original app does.

## What this is

OpenTok is a clean, source-driven rebuild of the TikTokYou 5.3 mod on top of TikTok 48.2.4. The goal is 1:1 behaviour: the same interface, the same mod features (region spoof, ghost mode, feed filters, downloads, UI hiding, and the rest), the same authentication flow against TikTok's servers.

No authentication bypass, no server manipulation, no fabricated tokens. The app signs in like any stock client.

## Status

Active reconstruction. The full apktool project (manifest, resources, assets, all smali class sets) lives in `SourceApk/Src/`, tooling in `Src/tools/`, and architecture analysis in `Obsidian/`. Signed releases are published under [Releases](../../releases).

## Build variants

| Variant | Application ID | Behaviour |
|---|---|---|
| `clone` | `com.opentok.app` | Installs alongside TikTok / TikTokYou (separate package, own authorities and permissions) |
| `orig` | `com.zhiliaoapp.musically` | Replaces TikTok on the device, matching its application ID |

Builds run only in CI (`.github/workflows/`): apktool rebuild, bundled mod dex swap, optional clone patch, APK signing, release upload. See `.github/scripts/build-variants.sh` for the exact steps.

## Repository layout

| Path | Contents |
|---|---|
| `SourceApk/Src/` | apktool project reconstructed from the reference APK: `AndroidManifest.xml`, `res/`, `assets/`, smali classes |
| `Src/tools/` | Python/Java tooling: StringFog re-encryption, rebrand pass, clone patcher, resource XML fixer, icon generator |
| `Obsidian/` | Project vault: architecture, mod internals, server notes, update guides |
| `.github/` | CI workflows and build/sign scripts |

## Branches

- `main` — stable
- `beta` — active work
- `smali-full` — full smali source tree used for builds

## Legal

### Unofficial project

OpenTok is an unofficial, community-maintained project. It is not affiliated with, endorsed by, sponsored by, or approved by ByteDance Ltd., TikTok Pte. Ltd., or any of their subsidiaries. "TikTok", "TikTokYou", and all related names, logos, and marks are trademarks of their respective owners; references to them in this repository are nominative and descriptive only.

### What is in this repository

- `Src/tools/` and all original code we author are ours, released under the MIT License (see `LICENSE`).
- `SourceApk/Src/` contains decompiled code and resources derived from a publicly distributed application build. It is not ours and is not MIT-licensed. It is included for interoperability and educational analysis only, and remains the property of its respective rights holders (ByteDance Ltd. / TikTok Pte. Ltd.).
- Proprietary native binaries (`.so` libraries) are not committed to this repository. Native code is taken from the original application during CI builds and is not redistributed in source form here.
- The `LICENSE` file applies only to original OpenTok code. It does not grant any rights to TikTok-derived code, assets, trademarks, or other proprietary material.

### Purpose

The reconstruction exists for interoperability and education: to study and rebuild a client so that it behaves as a regular TikTok client on the same public servers. Reverse engineering for the purpose of achieving interoperability is recognised in many jurisdictions, including 17 U.S.C. § 1201(f) (DMCA interoperability exception) and Directive 2009/24/EC, Article 6 (EU).

Anyone can build the project from source with the scripts in this repository. We do not distribute credentials, keys, or server-side materials.

### Takedown policy

If you are a rights holder and believe any material in this repository infringes your rights, open an issue titled `Takedown: <short description>` or contact the maintainers through GitHub. Disputed material will be removed promptly while the claim is reviewed. The project does not claim ownership of any third-party trademarks, assets, or decompiled code.

### User responsibility

Use of OpenTok is at your own risk. Running a modified client may violate TikTok's Terms of Service and can lead to account restrictions or bans. The project and its contributors are not liable for any such consequences, nor for any misuse of the provided builds or sources.
