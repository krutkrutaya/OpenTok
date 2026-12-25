# TTYou Mod Servers

> TikTokYou's own infrastructure (not TikTok). Decrypted from `com.windukk.stable.RemoteConfig.smali`.

## Endpoints

| URL | Role |
|---|---|
| `https://api.ttyou.app/` | mod's main API (RemoteConfig) |
| `https://tyfb.yze.ee/` | second host (fallback / feedback) |
| `api/v1/config` | config endpoint |
| UA: `TTMod-Config/1` | config client user-agent |

## RemoteConfig mechanics

- Storage key: `tty_remote_config`
- Revisions: `config_revision` — "Applied config revision N"
- Live config: `Live Remote Config requires a newer Stable APK` — the mod pulls config and applies features dynamically (enable/disable hooks without an update)
- Errors: `Config unavailable on <host>`, `Oversized config`, `Cannot persist live config`

## What this means for our clone

1. Mod features are server-managed — our clone can repeat the scheme (own config server) or ship defaults. Decision: repeat 1:1 (identical behavior), point the host at ours / a stub.
2. `api.ttyou.app` is not TikTok infrastructure, it's the mod authors' server. We do not touch it — the TTYou client keeps working.
3. For identical RU behavior: the region patch (see [[Architecture/TikTokYou Mod]]) is applied locally, the config only toggles features.
