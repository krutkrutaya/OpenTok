# Updating the client to a newer TTYou version

Scenario: TikTokYou 5.4+ ships on a newer TikTok base (e.g. 49.x.y). How to port our work.

## Algorithm

1. **New APK into SourceApk/** — e.g. `TikTok_You-5.4(49.x.y).apk`
2. **apktool d** the new APK into a separate work dir (do not overwrite the old one): `work/apktool-5.4`
3. **jadx** the new dexes (diff-relevant packages only; full decompile if needed)
4. **Resource diff**: compare old vs new `res/` — new screens, version strings
5. **Smali/java diff**: old vs new class lists — new mod classes, changed patches (region patch may have moved)
6. **Update Src/**: replace resources and changed package code, add new files
7. **Bump versions**: keep applicationId, update versionName/versionCode to the new base
8. **CI rebuild** — green pipeline = client ready

## Always port

- Mod patches from [[Architecture/TikTokYou Mod]] (re-verify each on the new base — offsets/classes move)
- Mod settings and menu
- RU region patch (TikTok changes anti-geo regularly — the mod's patch updates, we port its version)

## Never port

- Old decompile scratch (jadx-scratch, temp branches)
- Our feature changes — they live in our sources, not in the mod APK; port them manually into the new code

## Branches

- New APK → work in `beta`
- After stabilization → merge to `main`, commit `Release X.Y` following the mod's version semantics
