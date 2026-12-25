# OpenTok — Obsidian Vault

Working knowledge base of the OpenTok project: reconstructing the TikTokYou 5.3 client as an open-source build.

## Navigation

- [[Plan/Roadmap]] — project stages, done / next
- [[Plan/Gaps and Ideas]] — critical gaps (signing, updates, test matrix) and ideas
- [[Plan/Workflow]] — day-to-day loop, feature work, releases
- [[Architecture/APK Overview]] — what's inside TikTok_You-5.3(48.2.4).apk
- [[Architecture/TikTokYou Mod]] — how the mod differs from stock TikTok
- [[Architecture/Build Pipeline]] — how CI builds clone/orig APKs
- [[Architecture/Kotlin Layer]] — our Kotlin code plan on top of the smali base
- [[Frontend/UI and Resources]] — 1:1 interface, resources, localization
- [[Backend/TikTok Servers]] — how the client talks to TikTok's servers
- [[Backend/TTYou Mod Servers]] — api.ttyou.app, RemoteConfig, live features
- [[Updates/Updating the TTYou Client]] — how to port our work to newer TTYou versions
- [[Updates/StringFog Decryption]] — mod string decryptor and findings

## Environment (quick reference)

| What | Where |
|---|---|
| Project | `D:\OpenTok` |
| Repo | `github.com/krutkrutaya/OpenTok` |
| APK | `D:\OpenTok\SourceApk\TikTok_You-5.3(48.2.4).apk` (380 MB) |
| apktool | `C:\Users\varenya\Documents\sednya_net\apktools\apktool.jar` |
| jadx | `C:\Users\varenya\Documents\sednya_net\apktools\jadx\bin\jadx.bat` |
| Java 21 | `C:\Users\varenya\Documents\sednya_net\java\jdk-21.0.13+9\bin\java.exe` |
| Rules | `ai-rules.md` in project root |

## Principle

We do not write a client from scratch and we do not hack auth. We open the APK down to pseudosources, reconstruct a working client that behaves like a regular TikTok client on their servers — the same approach as other open client reimplementations built from published artifacts.

## Language policy

All project content (code, docs, vault, README, commits) is English-only.
