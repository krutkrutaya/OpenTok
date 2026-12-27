# Workflow

> How work happens in this repo: from an idea to a signed OpenTok release. English-only, AbsentMotion commit style.

## Branches

| Branch | Purpose |
|---|---|
| `main` | stable; merges from beta only at milestones/releases |
| `beta` | active reconstruction work (default work branch) |
| `smali-full` | complete apktool project with smali (rebuild source for CI builds) |

## Day-to-day loop

1. Work happens in `beta`.
2. Commit: `Area: description` (`Src:`, `Docs:`, `CI:`, `Fix(ui):`, `Release X.Y.Z`).
3. Push → CI runs (`structure-check`, `obsidian-links`); must stay green.
4. Milestone → merge `beta` → `main`.
5. Builds: only on `smali-full` (the only branch with full smali project); artifacts in the `opentok-apks` CI artifact.

## Adding a feature (future Kotlin work)

1. Feature controller in Kotlin (see [[Architecture/Kotlin Layer]]), behind a flag in `opentok_settings`/remote config.
2. Wire the flag into the mod menu screen.
3. Test on device (clone build), then flip default.
4. Commit `Feature: <name>`; docs note in Obsidian.

## Updating to a new TTYou version

See [[Updates/Updating the TTYou Client]]. Summary: new APK → apktool/jadx → diff → update `SourceApk/Src/` → `smali-full` rebuild → verify features → `Release X.Y-open.N`.

## Releases

1. Tag `v<base>-open.<n>` (e.g. `v48.2.4-open.1`).
2. CI release workflow builds signed flavors (clone/orig × foss/compatible) and uploads APKs + `SHA256SUMS` to GitHub Releases.
3. Changelog: short factual list; no aislop.

## Hot fixes

- Fix directly in `beta`, tag `vX.Y.Z-open.N+1`.
- If a mod feature breaks after a TikTok server-side change: toggles via remote config; document in [[Architecture/TikTokYou Mod]].

## Rules that protect the project

- Never commit: keystore, apk, credentials, work scratch (see .gitignore).
- Keep repo under the GitHub size limit — watch `SourceApk/Src/apktool/smali*` growth; archive to Releases if needed.
- CI must always be green before merge to `main`.
- Test on a real arm64 device before every release (login, feed, region spoof, downloads).

## Release history

- `v48.2.4-open.1` (2026-12-26): first OpenTok-branded release (rebranded TikTokYou 5.3 base).
  - `assets/tty` → `assets/ot`, `tty_badges`/`tty_banners` → `ot_badges`/`ot_banners` (runtime paths re-encrypted inside StringFog strings)
  - 116 mod strings re-encrypted → "OpenTok" (`Src/tools/rebrand.py` + `Encipher.java`, AES round-trip verified)
  - `fix_bundled.py`: post-build swap of apktool's compiled `assets.dex` into `assets/ot/bundled/classes.dex` + `manifest.json` sha256 refresh (wired into `build-variants.sh`)
  - both flavors signed (RSA 4096, alias `opentok`, cert `CN=OpenTok`), `apksigner verify` OK, zip integrity OK, `SHA256SUMS` attached to GitHub Releases
  - signing CI fix: `Expose build-tools on PATH` in `release.yml` (zipalign/apksigner/aapt2), `sign-apks.sh` signs via temp `--out` file, secret values trimmed of `\r`

- `v48.2.4-open.2` (2026-12-27): OpenTok icon set + clone install fix.
  - `Src/tools/make_icon.py`: B&W TikTok-note icon (white note, grayscale glitch offsets, near-black tile); regenerates legacy mipmaps, adaptive layers, `drawable*/icon.png`, `ttmod_settings_icon`, all 8 `ttmod_launcher_*` variants, `assets/mod_icons/*` logos/avatars/update icons, `support_sheet/*` illustrations, `ot_banners/test.png`
  - `Src/tools/clone_patch.py`: clone variant renames package, provider authorities, custom permissions, taskAffinity, app-owned schemes, `SHARE_PROVIDER_AUTHORITY1233` and FB provider authority (manifest + 2 smali constants); wired into `build-variants.sh`
  - both signed APKs + `SHA256SUMS` attached to the release

- `v48.2.4-open.3` (2026-12-27): clone crash fix + app name OpenTok.
  - app label/alias names → OpenTok (`set_app_name.py`)
  - `clone_patch.py` re-encrypts 4 StringFog payloads (`Z/bg`, `Z/bg$e`, `Z/bg$f`, `Z/el`) so the mod's signature-spoof hook also accepts `com.opentok.app`
