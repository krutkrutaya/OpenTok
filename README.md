# OpenTok

Open-source reconstruction of the TikTokYou 5.3 client (based on TikTok 48.2.4), rebuilt from decompiled sources so it runs 1:1 as a regular TikTok client against TikTok's own servers — no auth bypass, no server-side hacking, the same approach as other open client reimplementations.

## Status

Work in progress. The reference APK (`TikTok_You-5.3 (48.2.4)`) is being decompiled into `Src/` and analyzed in `Obsidian/`.

## Repository layout

| Path | Contents |
|---|---|
| `Src/` | Decompiled / reconstructed sources (Java pseudocode, smali, resources) |
| `Obsidian/` | Project vault: architecture notes, frontend/backend analysis, update guides |
| `.github/workflows/` | CI: structure checks and build validation |

## Build variants

Two flavors are planned:

- **clone** — installs alongside TikTok / TikTokYou (own application id)
- **orig** — replaces TikTok completely (matches TikTok's application id)

## Branches

- `main` — stable state
- `beta` — active reconstruction work

## Legal

This project does not circumvent authentication, DRM, or TikTok's servers. It is a decompilation-driven reconstruction of a client application, maintained for interoperability and educational purposes. All TikTok trademarks belong to their respective owners.
