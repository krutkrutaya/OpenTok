# Gaps and Ideas (critical pass over the plan)

> Review of the whole project plan: what is missing for a *shippable* TikTok 1:1 client. Ordered by priority. New items not requested by He yet.

## P0 — blockers for a shippable APK

1. **APK signing** — not in the plan at all. Every installable build needs a signature:
   - CI keystore in GitHub Secrets (`KEYSTORE_BASE64`, `KEYSTORE_PASSWORD`, `KEY_ALIAS`, `KEY_PASSWORD`)
   - sign both variants with `apksigner` (v1/v2/v3) in the build job
   - orig (replacing TikTok) must be signed; clone too
   - do NOT commit the keystore (gitignore/secrets only); losing it = no update path for installed users
2. **Self-update channel** — TikTok calls its own updater (`com.ss.android.update`) and Play/AppGallery checks. In our build:
   - disable TikTok's internal update prompts (they will point to TikTok, not us)
   - add an OpenTok update check → GitHub Releases API (`releases/latest`)
   - option: "check for updates" button in the mod menu (ModStrings already has `settings_check_updates`)
3. **Signature/anti-tamper inside the app** — TikTok validates its own APK (signature, installer id, package). The mod already neutralizes the checks it needs (it runs). Still verify after our rebuild:
   - app starts, passes login, feed loads on a real device
   - if a check trips → patch it in our build (documented in this vault)
4. **Device test matrix** — no device tests at all. Minimum viable: one real arm64 device at He's side (smoke test per release) + CI static checks:
   - `aapt2 dump badging` (package, minSdk, versionCode, ABI)
   - `apksigner verify` on both artifacts
   - zip integrity (`unzip -t`)
5. **GitHub repo size limit** — smali-full + java already push the repo toward the ~5.3 GB soft limit. Monitor; if it grows, move `SourceApk/Src/apktool/smali*` into a release archive and keep only a manifest in git.

## P1 — correctness and coverage

6. **minSdk reality**: the reference APK is `minSdk 23 / targetSdk 36` — Android 6.0+ is covered by the base. "Old Android" support is therefore about **ABI**, not sdk level: armeabi-v7a libs are still needed for 32-bit devices (compatible flavor). Also check `armeabi` (32-bit older) — TikTok 48.2.4 likely ships `armeabi-v7a` + `arm64-v8a` only.
7. **v7a source authenticity**: if we fetch the v7a APK from mirror sites, verify it (signature sha256 must match a known good TikTok, or use APKMirror's verified metadata). A forged APK = backdoored libs in our build.
8. **Split vs universal**: TikTok ships split APKs (density/ABI). Our apktool build is universal. That is fine, but sizes grow (~400 MB). Option: per-ABI split builds in CI (arm64 / v7a) — smaller downloads.
9. **GMS neutrality for FOSS**: TikTok uses Firebase (FCM push, analytics). FOSS flavor must:
   - not crash without GMS (TikTok already has fallback? verify)
   - not leak to Google endpoints where possible; document what remains
10. **Analytics/telemetry stance**: the client talks to TikTok telemetry (AppLog) by design — that is 1:1 behavior. For FOSS privacy-minded users, add an optional toggle "reduce telemetry" (mod already has privacy features; extend).

## P2 — nice to have / future

11. **Release pipeline**: tag `vX.Y.Z` → workflow builds 4 flavors → uploads signed APKs + SHA256SUMS to GitHub Releases. Version scheme: follow TikTok base (`48.2.4-open.1`).
12. **Feature flags for our additions**: our new features behind `opentok_features` prefs + remote config, so a broken feature can be toggled off without rebuilding.
13. **Documentation freshness**: Obsidian vault is the source of truth; add a "version matrix" note (TikTok base ↔ TTYou mod version ↔ our build).
14. **Test accounts**: need at least one real TikTok test account (He's) for login/feed verification per release — do not store credentials in the repo.
15. **Community/support surface**: community link placeholders already exist in ModStrings (`settings_community`, `settings_support`) — replace with OpenTok's own links during rebranding.
16. **Translation pass**: all locales where TikTokYou mentions exist → OpenTok (values-*); verify with `grep -ri tiktokyou res/`.
17. **Brand assets**: our own icon/label ("OpenTok") for clone builds (orig keeps TikTok branding 1:1 by definition — replacing TikTok). Decide: clone = OpenTok branding or TikTokYou-like branding (He wants screenshots indistinguishable → keep TTYou-like UI, but the *name* is OpenTok).

## Workflow consequences

- Add `release.yml` (tag-triggered, signed artifacts)
- Add secrets: keystore (4 values)
- Add smoke-check step to `ci.yml` (aapt2 badging + apksigner verify)
- Version bump commit convention: `Release 48.2.4-open.1`

## Decisions (2026-12-25)

- **Universal APK deferred** until our own sources exist (He's decision). For now: clone + orig from the apktool project.
- **v7a libs**: He fetches the official TikTok 48.2.4 APK (APKMirror, correct slug `unknown-developer/tiktok`); we extract armeabi-v7a libs from it.
- **CONTRIBUTING.md** added: legal boundaries for contributors (our code MIT, TikTok assets not ours, takedown policy, no credentials/keystores in repo).
- **Image input** enabled for the agent model (opencode config capability).
