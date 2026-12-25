# Frontend: UI and Resources

> The clone's interface must be 1:1 with TTYou — two screenshots must be indistinguishable.

## UI sources

- `res/layout/*.xml` — screens and views
- `res/values*/` — styles, themes, dimensions, localizations
- `res/drawable*/` — icons, images, animations
- assets/ — fonts, webview pages, configs

## UI reconstruction plan

1. Take the apktool-decoded resources as the canon (do not redraw!)
2. Verify the mod did not replace resources (diff against stock)
3. The gradle project consumes resources from Src/apktool/res
4. Flavors clone/orig differ only in applicationId and label

## Key screen map (from manifest)

Total declared activities: **508**. Key entry flow:

| Screen | Class | Notes |
|---|---|---|
| Launcher | `com.ss.android.ugc.aweme.splash.SplashActivity` | entry, deep-link hook `ApplinkHookActivity` |
| Home / feed | `com.ss.android.ugc.aweme.main.MainActivity` | tabs: For You, Following, +, Inbox, Profile |
| Profile edit | `com.ss.android.ugc.profile.business.ur.ui.ProfileEditActivity` | + `CropActivity`, `HeaderDetailActivity`, `ProfileEditBioUrlActivity` |
| Avatar | `com.ss.android.ugc.profile.business.ur.cut.AvatarChooseActivity` / `AvatarCutActivity` | |
| Camera / upload | `com.ss.android.ugc.trill.main.shortcut.ShortcutShootingActivity` | shortcut entry to recorder |
| Messages | `com.ss.android.ugc.trill.main.shortcut.ShortcutMessageActivity`, `MessageCenterActivity` | IM surface |
| Search | `com.ss.android.ugc.aweme.music.search.SearchMusicActivity` + search home (dynamic) | |
| Notifications | `com.ss.android.ugc.aweme.notification.UserListActivity` | |
| Live commerce | `com.ss.android.ugc.aweme.ecommercelive.*` | ECLivePlaybackActivity, replay, anchor panels |
| Live wallpaper | `com.ss.android.ugc.aweme.livewallpaper.ui.*` | LocalLiveWallPaperActivity, preview |
| Settings | `com.ss.android.ugc.aweme.setting.ui.VideoAuthorizationActivity` | + dynamic settings pages |
| Creator tools | `com.ss.android.ugc.creatortools.videogift.VideoGiftSettingActivity` | |

Most feed/video/chat surfaces are NOT static activities — they are fragments inside `MainActivity` (double-fragment adaptation: `DoubleFragmentMainActivity` exists for MS-adapt devices). The mod menu is injected at runtime (`com.windukk.mod.ui` from the bundled dex), not declared in the manifest.

Reconstruction approach for UI 1:1: reuse the decoded res/ verbatim (layouts, drawables, values), wire the same activity/fragment graph from the manifest, keep the same package names — no visual redesign.

## Localization

TikTok ships locales in res/values-XX* — port as is. Russian localization is values-ru.

## Language policy

All project code, docs and vault content are English-only. App resources keep their original locales (they are app content, not project content).
