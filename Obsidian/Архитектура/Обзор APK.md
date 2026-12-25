# Обзор APK

> Заполняется по мере декомпиляции. База: TikTok_You-5.3(48.2.4).apk, 380.83 МБ.

## Идентификация

| Поле | Значение |
|---|---|
| Файл | `SourceApk/TikTok_You-5.3(48.2.4).apk` |
| Размер | 380.83 МБ |
| Версия TikTok | 48.2.4 |
| Мод | TikTokYou 5.3 |

## Инвентаризация (по факту)

| Поле | Значение |
|---|---|
| applicationId | `com.zhiliaoapp.musically` (замена TikTok!) |
| dex | **60** (classes.dex … classes60.dex) |
| Native | только `arm64-v8a`, **295** библиотек |
| resources.arsc | 26.72 МБ |
| res-папок после apktool | 186 |
| Крупные .so | libeffect_plugin.so 29МБ, libv8_libfull.cr.so 18.6МБ (V8), libdex_df_camera_biz.so 15.7МБ, liblyrax.so 15.4МБ |
| Крупные dex | classes16.dex 14.4МБ, classes22.dex 9.8МБ, classes26.dex 9.7МБ |
| Лаунчер | `com.ss.android.ugc.aweme.splash.SplashActivity` |
| Главная | `com.ss.android.ugc.aweme.main.MainActivity` |
| Внутреннее имя | aweme (com.ss.android.ugc.aweme.*) |

## Выводы

- Мод НЕ меняет applicationId → ставится заменой TikTok. Наш **clone**-вариант = сменить applicationId на свой, **orig** = оставить как есть.
- 60 dex → полный jadx-декомпайл тяжёлый: по дексам, в фоне, heap 6G.
- arm64-only → clone/orig собирать только под arm64.
- Маркеров "TikTokYou" в strings.xml нет → мод-код искать grep'ом по smali (после декода).

## Методика

1. `apktool d` → `work/apktool` (манифест, ресурсы, smali)
2. `jadx` по дексам → java-псевдокод (heap 6G)
3. Diff против ванильного TikTok 48.2.4 (если найдём референс) → изоляция патчей мода
4. Составить карту: активити, сервисы, ресиверы из манифеста
