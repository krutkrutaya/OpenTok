# Contributing to OpenTok

Thanks for your interest. Read this fully before submitting anything — it keeps both you and the project legally safe.

## What OpenTok is

An open-source reconstruction of the TikTokYou 5.3 client (based on TikTok 48.2.4), built from decompiled sources. It runs as a regular TikTok client on TikTok's servers — no auth bypass, no server-side hacking, no cheating.

## Legal boundaries (read this twice)

### The code

- Everything under `Src/tools/` and any Kotlin/Java we author — is **ours**, MIT-licensed. See [LICENSE](LICENSE).
- Everything under `SourceApk/Src/` — is **decompiled TikTok/TikTokYou code and assets**. It is not ours and it is not MIT. It is published for **interoperability and education only**, the same approach as other open client reimplementations built from published artifacts. Any contribution that copies code from `SourceApk/Src/` into `Src/` makes that copied part subject to TikTok's terms — do not do it.
- Decompiled TikTok code under `SourceApk/Src/` must never be relicensed, claimed as original work, or stripped of attribution to its actual owner (ByteDance / TikTok Pte. Ltd.).

### The assets

- TikTok icons, images, sounds, fonts, layout resources inside `SourceApk/Src/apktool/res/` and `assets/` — **TikTok's property**, present only for interoperability/education.
- Our own assets (OpenTok icon, OpenTok-branded strings, documentation) must be **original** or properly licensed. Do not paste random images from the internet "just to test" — a single copyright-mismatched asset can taint a release.
- Do not commit TikTok's proprietary native binaries (`.so`) into the repo (hard limit and policy): native libs live in release artifacts and are attributed to TikTok.

### What you must not do

- Do not use the code to attack, scrape, or abuse TikTok's servers.
- Do not contribute auth bypass, server manipulation, signature forgery, or anything that violates TikTok's Terms of Service beyond what the original client does.
- Do not commit credentials, API keys, keystores, real user data, or your own private test accounts.
- Do not repackage this project as your own "modified TikTok" mod with paid features — the license forbids commercial closed redistribution of our code, and TikTok's assets are not yours to redistribute commercially.

### If you are a rights holder

If you believe anything here infringes your rights, open an issue titled `Takedown: <description>` or contact the maintainers. We will promptly remove disputed material while investigating. We will not dispute ownership of TikTok's content; we only claim our own original code.

## How to contribute

1. Fork / branch from `beta`.
2. Commit in `Area: description` style (`Feature:`, `Fix(ui):`, `Docs:`, `CI:`).
3. Keep CI green — a PR that breaks `structure-check` will not be merged.
4. Describe what changed and why; link the Obsidian note if it touches architecture.
5. For new features: write Kotlin (see `Obsidian/Architecture/Kotlin Layer.md`), keep changes behind feature flags until verified.

## By contributing, you confirm that

- You wrote the contribution yourself (or it is derived from this repository's own code).
- You did not include TikTok/ByteDance proprietary code or assets in your contribution.
- You agree that your contribution is licensed under the project's MIT license (our code), and you understand that TikTok-derived code/assets remain subject to their respective owners' rights.
