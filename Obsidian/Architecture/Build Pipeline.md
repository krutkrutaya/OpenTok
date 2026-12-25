# Build pipeline (CI)

> Two APK variants are built exclusively by GitHub Actions. No local builds (project rule).

## Variants

| Variant | applicationId | Purpose |
|---|---|---|
| `OpenTok-clone.apk` | `com.opentok.app` | installs alongside TikTok / TikTokYou |
| `OpenTok-orig.apk` | `com.zhiliaoapp.musically` (as shipped) | replaces TikTok entirely |

## How it works

1. Workflow `CI` → job `apktool-build` runs only on the `smali-full` branch (it holds the complete apktool project: manifest + res + smali + assets).
2. The job sets up JDK 21, downloads apktool 2.12.1, runs `.github/scripts/build-variants.sh`.
3. The script:
   - builds `OpenTok-orig.apk` from `Src/apktool` as-is;
   - copies the project, patches `package="com.zhiliaoapp.musically"` → `package="com.opentok.app"` in `AndroidManifest.xml`, builds `OpenTok-clone.apk`.
4. Both APKs are uploaded as the `opentok-apks` workflow artifact.
5. `structure-check` and `obsidian-links` jobs validate the repo on every branch (must stay green).

## Notes

- The clone keeps the same class namespaces (`com.zhiliaoapp.musically.*`, `com.ss.android.*`) — Android allows classes in arbitrary packages while `applicationId` differs; only `BuildConfig.APPLICATION_ID` reflects the clone id at runtime.
- Native libs are not in the repo (arm64-v8a, 325 MB). They are attached to release `v0.1.0-decompile` (`lib-arm64-v8a.tar.gz`). For a full APK the CI build must fetch the archive from the release before packing (add `apktool` `original/` handling in a later stage).
- Signature: rebuilt APKs are unsigned (or debug-signed); install requires allowing unknown sources. Signing keys are a future stage item.

## Future stage: gradle reconstruction

`apktool b` produces a 1:1 APK, which satisfies the clone/orig goal now. A gradle-based reconstruction (flavors, R8, dependency graph) is a later stage — needed only when we start adding features that require Java/Kotlin source changes beyond smali patching.
