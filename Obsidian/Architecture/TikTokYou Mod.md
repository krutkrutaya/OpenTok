# TikTokYou Mod

> Filled in after diffing against stock TikTok 48.2.4. Confirmed facts from decompilation.

## Mod architecture (from decompilation)

### Entry point

`smali/com/ss/android/ugc/aweme/app/host/AwemeHostApplication.smali` → injected into `attachBaseContext`:

```
invoke-super {v7, v6}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V
invoke-static {v7, v6}, Lcom/windukk/stable/StableBootstrap;->start(Landroid/app/Application;Landroid/content/Context;)V
```

The mod starts before the whole app's `onCreate`.

### Mod code layout

| Package | Location | Purpose |
|---|---|---|
| `com.windukk.stable.*` | classes60 | Runner: `StableBootstrap`, `DynamicUpdates` (hot-patch), `RemoteConfig` (server configs), `NativeCrashGuard`, `ResourceOverlay` |
| `com.windukk.hook.*` | classes60 | Hook framework (LSPosed/Pine-like): `HookBridge`, `HiddenApiAccess`, `CallbackDispatcher`, `HookCallback` |
| `com.windukk.mod.*` | assets/tty/bundled/classes.dex (loaded at runtime) | Features: `Main` (51.6KB, orchestrator), `p0` (config), `v0`, `w0`, `hooks/` (audioskip, commentimage, commentsticker + obfuscated a-i), `ui/` (mod menu) |
| `com.vapro.vae.stringfog.*` | classes60 | StringFog: string obfuscation (AES) |
| `ni.shikatu.okio.*` | classes60 | Okio with encrypted streams |

### Bundled dex loading

`assets/tty/`: `bundled/classes.dex` (1.76MB, 1592 smali) + `manifest.json` (hot-patch sha256 manifest) + `public_key.der` (RSA verification key). The loader verifies hashes and loads classes through its own classloader.

### Mod features (decrypted from Main.smali)

- `region_spoof` — **region patch** (region_spoof_enabled, selected_region, selected_region_iso; UI: region_picker_title, region_search_hint)
- `auto_streak` (+ date-based nudge)
- `badges`, `comment_sticker_download` (+ commentimage/commentsticker hooks)
- `ui_hide` (+ ui_hide_rules, simple_mode)
- `feed`, `dm_feed` — feed modifications
- `search_cleanup`, `downloads`, `save_photo`
- `caption_ad_skip`, `audio_banner_skip` — ad skipping
- `unsent_messages`, `ghost_mode` — privacy
- `profile_block_bypass`, `profile_cleanup`
- Logs: `tiktokyoulogs` (files dir)
- Remote Config: live feature toggles from the mod's server (requires "newer Stable APK")

### Semantic map of key classes

> Applied to `Src/java-mod/Z/` (files renamed, javadoc alias inside). Full map: `work/rename-map.json`.

| Obfuscated | Semantic | Role (from decrypted strings) |
|---|---|---|
| `Z.ye` | `TelephonyRegionHook` | **region-spoof**: hookAllMethods on TelephonyManager (getSimCountryIso → selected region, getSimState → 5 READY, hasIccCard → true, networkType → 13 LTE) |
| `Z.xe` | `SupplierHookCallback` | hook result replacement callback |
| `Z.af` | `RegionPickerActivity` | region picker UI (search, country sorting) |
| `Z.bc` | `ModSettings` | `ttmod_settings` store: region_spoof_enabled, selected_region(_iso) |
| `Z.ss` | `RemoteFeatureKeys` | remote config keys: remote_all_hooks, remote_feed, region_spoof… |
| `Z.is` | `ModStrings` | built-in mod menu localization (en/ru/uk) |
| `Z.ac` | `SettingsStore` | SharedPreferences access |
| `Z.wf` | `ModSettingsView` | mod menu UI |
| `Z.mi` | `SettingsCells` | settings cells |
| `Z.rk` | `AdSkipSettings` | ttmod-adskip-settings |
| `Z.rq` | `DmFeedHooks` | FRIENDS_TAB, homepage_ttmod_dm |
| `Z.m5` | `FeedHooks` | feed: bottom_banner_series_mini_drama, save_photo |
| `Z.xm` | `ProfileHooks` | personal_homepage, profile |
| `Z.rm` | `ProfileCleanup` | profile_tab_private, profile cleanup |
| `Z.el` | `CommentImageUtils` | ttu_save_comment_image, ttu_share_comment |
| `Z.og` | `AudioBannerHooks` | audio_banner_key |
| `Z.v4` | `DownloadUtils` | no_watermark, nowatermark (274 strings) |
| `Z.v3` | `DownloadContext` | downloadContextField |
| `Z.v1` | `AssetUtils` | supporter.png, developer.png |
| `Z.u0` | `AssetDownloader` | p16-tiktokcdn CDN assets |
| `Z.o4` | `DownloadWeb` | TikTokYou-DownloadWeb |
| `Z.k3` | `DashMuxDownloader` | TikTokYou-DashMux, DASH download |
| `Z.t` | `HttpDownloader` | urlString, contentType |
| `Z.ie` | `HttpUtils` | HttpURLConnection |
| `Z.m4` | `DownloadQuality` | download_quality_best |
| `Z.qd` | `NoWatermarkFields` | displayNoWatermarkField, bitrateImagesField |
| `Z.b3` | `RemoteConfigStore` | ttmod_remote_configs, config_overrides |
| `Z.l7`/`Z.te` | `LocaleMapper(2)` | language mapping (yi/he/id legacy) |
| `Z.ik` | `TextStyles` | medium/semibold/BOLD |
| `Z.al`/`Z.ao` | `FontHelper(2)` | sans-serif |
| `Z.a1` | `ImUserHook` | IMUser.getUid hook |
| `Z.b1` | `ImConversationHook` | IMConversation hook |
| `Z.be` | `ProfileHeaderHook` | ProfileHeaderBaseComponent hook |
| `Z.g7`/`Z.ks` | `LogSink`/`LogUtil` | mod logging |
| `Z.e0` | `RegionEntry` | region list item |

### Region-spoof mechanics (verified via jadx code)

```java
// Z.ye (TelephonyRegionHook)
HookBridge.hookAllMethods(TelephonyManager.class, "getSimCountryIso", new SupplierHookCallback(() -> ac.d().d)); // country from settings
HookBridge.hookAllMethods(TelephonyManager.class, "getSimState",     new SupplierHookCallback(() -> 5));         // SIM_STATE_READY
HookBridge.hookAllMethods(TelephonyManager.class, "hasIccCard",      new SupplierHookCallback(() -> Boolean.TRUE));
HookBridge.hookAllMethods(TelephonyManager.class, "getNetworkType",  new SupplierHookCallback(() -> 13));        // LTE
```

The spoofed country is stored in ModSettings (`selected_region_iso`), set through RegionPickerActivity. TikTok business logic reading TelephonyManager gets the spoofed region → feed/access works as in the selected country.

### Runner bootstrap chain (classes60)

1. `AwemeHostApplication.attachBaseContext` → `StableBootstrap.start(app, ctx)`
2. `Class.forName("com.windukk.mod.Main").getMethod("start", Application.class, Context.class).invoke(...)` — Main from the bundled dex
3. `NativeCrashGuard`: dumps to `tty_crash/pending_*.txt` (native/java)
4. `DynamicUpdates`: hot-patch via assets/tty manifest+sha256
5. `RemoteConfig`: `api.ttyou.app` → `api/v1/config` → feature flags applied
6. `ResourceOverlay`: resource replacement

### What this means for our reconstruction

1. Our clone can either repeat the same scheme (runner classes60 + bundled dex) or inline mod code directly into dex (simpler, more reliable) — decide during reconstruction.
2. Region patch = hooks on TikTok device-info/API classes. Exact hook list is in the jadx code of hooks a-i.
3. Mod menu UI is in `com.windukk.mod.ui` — port 1:1.

## Mod analysis checklist

- [x] Find custom mod packages — `com.windukk.*`, runner in classes60, features in bundled dex
- [x] Marker strings — AES-encrypted, decrypted with the StringFog decryptor
- [ ] Mod menu: ui/ class walkthrough
- [x] Region patch: feature key `region_spoof`, settings found; exact hooks — refine from java
- [ ] Signature: how the mod passes TikTok's signature check
- [ ] Other patches: full hook list from Main.smali ↔ hooks a-i
