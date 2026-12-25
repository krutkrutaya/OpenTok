# Full Feature Parity (TTYou → OpenTok)

> Acceptance criterion: our clone/orig build behaves exactly like TikTokYou 5.3 in every feature below — not just the UI. UI 1:1 is the floor, not the ceiling.

## Why parity is achievable

The build is produced from the complete decompiled project (`smali-full` branch = assets + res + manifest + smali, including the mod runner `classes60` and the bundled mod dex `assets/tty/bundled/classes.dex`). Every mod patch is present in smali by construction. The checklist below is therefore a verification matrix, not a re-implementation list.

## Feature checklist (keys from decrypted Main.smali)

| Feature key | What it does | Where in code | Status |
|---|---|---|---|
| `region_spoof` | region picker + TelephonyManager spoof (RU bypass) | `Z.ye` TelephonyRegionHook, `Z.af` RegionPickerActivity, `Z.bc` ModSettings | source present |
| `ghost_mode` | hide online / typing / read receipts / profile views / story views | `Main` feature install, `dm_feed` hooks | source present |
| `dm_feed` | DM feed without read-marking (ghost preloading) | DmFeedHooks (`Z.rq`) | source present |
| `feed` | feed filters: hide lives/ads/photos/stories/series/paid, anti-burnout | FeedHooks (`Z.m5`) | source present |
| `search_cleanup` | filter ads from search | `Main` feature install | source present |
| `downloads` | video downloads (DASH mux, no watermark, quality) | DownloadUtils `Z.v4`, DashMuxDownloader `Z.k3`, DownloadQuality `Z.m4` | source present |
| `save_photo` | save photos from posts | FeedHooks (`Z.m5`) | source present |
| `comment_sticker_download` | download/add comment stickers | `Z.el` CommentImageUtils, hooks commentsticker/commentimage | source present |
| `caption_ad_skip` | skip ads by caption phrase | ad-skip feature | source present |
| `audio_banner_skip` | skip ads by sound | AudioBannerHooks (`Z.og`) | source present |
| `unsent_messages` | keep deleted messages visible | `Main` feature install | source present |
| `profile_block_bypass` | bypass profile block | `Z.xm` ProfileHooks | source present |
| `profile_cleanup` | clean up profile UI | `Z.rm` ProfileCleanup | source present |
| `auto_streak` | auto-renew message streaks | `Main` (`auto_streak_*`) | source present |
| `badges` | profile badges | `Main` feature install | source present |
| `ui_hide` | hide UI elements (+`ui_hide_rules`, `simple_mode`) | `Main` feature install | source present |
| `config_hooks` | TikTok experiment overrides | `Z.b3` RemoteConfigStore | source present |
| RemoteConfig live | server-driven feature toggles | `Z.ss` RemoteFeatureKeys + `api.ttyou.app` | source present |
| Mod menu | settings UI with all toggles | `Z.wf` ModSettingsView, `Z.mi` SettingsCells, `Z.is` ModStrings (en/ru/uk) | source present |
| Auth | TikTok login (SMS/email/OAuth) against TikTok servers | stock TikTok auth code, untouched | source present |
| Legal links / community | FAQ, community links, support | ModStrings + `remote_config` | source present |

## Verification plan (after first CI build)

1. Build both variants on `smali-full` → install on arm64 test device.
2. Walk the mod menu: every toggle from the table must exist and take effect.
3. Region spoof: pick RU/US/EU → check feed access behavior; verify TelephonyManager values via test hook if needed.
4. Ghost mode: verify read receipts and typing indicators behave as configured.
5. Downloads: DASH mux produces a playable file without watermark.
6. Auth: log in with a normal TikTok account; all server features work (same API surface).
7. Two-screenshot rule: side-by-side screenshots of TTYou vs OpenTok (same screen) must be indistinguishable.

## Notes

- `region_spoof` intentionally keeps the mod's selected-region mechanism (client-side TelephonyManager spoofing) — identical behavior in RU.
- RemoteConfig host (`api.ttyou.app`) is the mod authors' server; our build keeps the same scheme but should point to our own config host when we run our own infrastructure (decision deferred until feature stage).
