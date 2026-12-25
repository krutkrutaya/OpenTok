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
