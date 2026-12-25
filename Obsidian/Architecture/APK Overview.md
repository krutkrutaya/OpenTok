# APK Overview

> Filled in during decompilation. Base: TikTok_You-5.3(48.2.4).apk, 380.83 MB.

## Identification

| Field | Value |
|---|---|
| File | `SourceApk/TikTok_You-5.3(48.2.4).apk` |
| Size | 380.83 MB |
| TikTok version | 48.2.4 |
| Mod | TikTokYou 5.3 |

## Inventory (actual)

| Field | Value |
|---|---|
| applicationId | `com.zhiliaoapp.musically` (replaces TikTok!) |
| dex | **60** (classes.dex … classes60.dex) |
| Native | `arm64-v8a` only, **295** libraries |
| resources.arsc | 26.72 MB |
| res dirs after apktool | 186 |
| Largest .so | libeffect_plugin.so 29MB, libv8_libfull.cr.so 18.6MB (V8), libdex_df_camera_biz.so 15.7MB, liblyrax.so 15.4MB |
| Largest dex | classes16.dex 14.4MB, classes22.dex 9.8MB, classes26.dex 9.7MB |
| Launcher | `com.ss.android.ugc.aweme.splash.SplashActivity` |
| Home | `com.ss.android.ugc.aweme.main.MainActivity` |
| Internal name | aweme (com.ss.android.ugc.aweme.*) |

## Conclusions

- The mod does NOT change applicationId → installs as a TikTok replacement. Our **clone** variant = change applicationId to our own, **orig** = keep as is.
- 60 dex → full jadx decompile is heavy: per-dex groups, in background, heap 6G.
- arm64-only → build clone/orig for arm64 only.
- No "TikTokYou" markers in strings.xml → mod code is found by grepping smali.

## Method

1. `apktool d` → `work/apktool` (manifest, resources, smali)
2. `jadx` per dex groups → java pseudocode (heap 10G, --no-res)
3. Diff against stock TikTok 48.2.4 (if we get a reference) → isolate mod patches
4. Map: activities, services, receivers from the manifest
