# Roadmap

## Stage 0 — Infrastructure ✅
- [x] Repo `krutkrutaya/OpenTok` created (public)
- [x] Branches: main (stable), beta (working)
- [x] .gitignore (local files, apk, archives, decompile scratch)
- [x] README (no aislop), LICENSE (MIT)
- [x] ai-rules.md + AGENTS.md (local, rule auto-sync)
- [x] CI: structure-check + obsidian-links — **green** (run 51775051161)
- [x] OpenCode skills installed: apk-reverse, git-ship
- [x] CI: apktool-build job (clone + orig APK variants, active on smali-full)

## Stage 1 — Decompilation ✅
- [x] APK inventory: 60 dex, arm64-only (295 .so), 27MB arsc, applicationId = TikTok
- [x] apktool d: full decode (61 smali dirs, 535k files)
- [x] jadx: full decompile in dex groups → **386611 java files** (Src/java, 1.01 GB)
- [x] mod bundled dex: 637 classes decompiled
- [x] StringFog: 6545 strings decrypted (see [[Updates/StringFog Decryption]])
- [x] Mod analysis: bootstrap chain, region-spoof mechanics, features, servers

## Stage 2 — Readable sources (in progress)
- [x] Semantic map for the mod: 50 key classes renamed (TelephonyRegionHook, RegionPickerActivity, ModSettings…)
- [x] Src/java-mod committed (mod part with readable names)
- [~] Src/java being pushed in batches (386k files, background, ~25k/batch)
- [ ] smali-full branch: complete apktool project for rebuild (495k files)
- [ ] Remaining 743 Z-classes: category-based names (semi-automatic)

## Infrastructure note (2026-12-25)
- Repo moved to SSD: **`C:\Users\varenya\OpenTok`** (D: is a HDD — 386k-file git ops took hours there; on SSD batch of 84k files pushes in 6 min)
- `D:\OpenTok` = backup snapshot + analysis work zone (work/apktool, work/dex, work/decipher, work/scripts)
- Disk C cleaned to 34.3 GB free (installers, archives, hf-cache moved to `D:\OpenTok\work\installers-archive`; Temp/pip/npm purged)
- Disk D cleaned of decompile duplicates: 16.8 GB free (jadx group outputs, old Src copy, lib tar.gz removed; apktool + dex + decipher kept)

## Stage 3 — Analysis and documentation ✅
- [x] [[Architecture/APK Overview]] — inventory with hard facts
- [x] [[Architecture/TikTokYou Mod]] — architecture, features, region-spoof, semantic map
- [x] [[Backend/TTYou Mod Servers]] — api.ttyou.app, RemoteConfig
- [x] [[Updates/StringFog Decryption]] — decryptor + findings
- [x] [[Updates/Updating the TTYou Client]] — porting algorithm for new versions
- [ ] [[Frontend/UI and Resources]] — screen map (from manifest, for reconstruction)

## Stage 4 — Reconstruction (acceptance = full feature parity)
- [ ] Buildable project (gradle) with two flavors:
  - clone — open client applicationId (installs next to TikTok)
  - orig — TikTok applicationId (replaces TikTok)
- [ ] CI build job (apktool b / gradle assemble), green
- [ ] UI 1:1: same resources, same layouts, same screen logic
- [ ] **Full feature parity** — every TTYou feature must work identically (see [[Frontend/Full Feature Parity]]):
  region spoof, ghost mode, DM feed, feed filters, search cleanup, downloads (DASH, no watermark), save photo,
  comment stickers, caption/audio ad skip, unsent messages, profile block bypass/cleanup, auto streak, badges,
  UI hide, experiment overrides, RemoteConfig live toggles, mod menu, TikTok auth, RU region patch

## Stage 5 — New features (after the base)
- [ ] On request — add on top of the reconstructed base

## Stage 6 — README legal hygiene (low priority, before public announcement)
- [ ] Rewrite the `Legal` section of README.md into a full disclaimer resistant to DMCA pressure (think Take-Two-style aggressors):
  - "Unofficial project. Not affiliated with, endorsed by, or sponsored by ByteDance Ltd. or TikTok"
  - All trademarks (TikTok, logos, brands) belong to their owners; mentions are nominative fair use
  - The repository does NOT contain proprietary TikTok binaries (native libs only in compatibility artifacts; decompiled code is the result of interoperability analysis)
  - Purpose: interoperability + education; reverse engineering for compatibility is protected (DMCA §1201(f), EU Directive 2009/24/EC art. 6)
  - "Anyone can build from source"; we do not host ready APKs with proprietary components
  - Takedown policy: contact channel for rights holders, prompt removal of disputed material
  - User disclaimer: violating TikTok ToS is the user's own risk; the project is not liable for bans
  - LICENSE (MIT) applies only to OUR code, not to decompiled TikTok content
- [ ] Make sure the README contains no aislop and no legally risky claims ("exact copy of TikTok", "100% identical" — replace with "reconstruction based on decompiled TikTokYou")

## Progress rules
- Every stage = separate commits in `Area: description` style
- Never block the user's UI: heavy work in background
- Keep disk C > 5 GB free, clean disk D from stale artifacts
- All project content is English-only
