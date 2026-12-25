# Kotlin Layer (reconstruction plan)

> Stage 4 deliverable: our own Kotlin code on top of the smali base. The smali base gives 1:1 behavior; Kotlin gives maintainable features and UI.

## What goes to Kotlin

| Area | Kotlin work |
|---|---|
| Mod menu | rewrite `com.windukk.mod.ui` screens in Kotlin (same layouts, 1:1 visuals) — maintainable settings UI |
| Region picker | Kotlin activity/fragment + same country list, same TelephonyManager hook glue |
| Ghost mode / unsent messages | Kotlin feature controllers bound to existing hooks |
| Downloads | Kotlin frontend for DASH mux pipeline (Z.k3 DashMuxDownloader stays smali) |
| Feed filters | Kotlin config screens + hook registration |
| Our future features | 100% Kotlin |
| About / community | Kotlin screens with OpenTok branding |

## What stays smali (do not rewrite)

- The hook framework (`com.windukk.hook.*`) — works, stable, high risk to rewrite
- Bootstrap chain (`StableBootstrap`, `DynamicUpdates`, `NativeCrashGuard`)
- Deep TikTok internals patched by the mod (download fields, feed internals)
Rewriting these buys nothing and risks breaking 1:1 behavior.

## Stack

- Kotlin 2.x, AndroidX (view system — the app is view-based, not Compose)
- The host app's existing dependency surface (no new heavy deps)
- Build: gradle with the four flavors (clone/orig × foss/compatible)

## Integration

- Kotlin classes are added into the app dex via the gradle step; smali stays untouched
- Shared config through the existing `ttmod_settings` (renamed to `opentok_settings` in the rebranding pass) so smali and Kotlin read the same prefs
- All new strings: EN + RU (+ system locales where the original had them)

## Order of work

1. Stabilize apktool-built base (clone/orig from CI)
2. Add gradle wrapper project that consumes the decompiled resources + smali as sources
3. Port mod menu to Kotlin (1:1 screens)
4. Port settings storage to a Kotlin facade over the existing prefs
5. Feature by feature — each behind a config flag until verified
