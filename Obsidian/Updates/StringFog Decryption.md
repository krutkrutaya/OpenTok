# StringFog Decryption

## Tool

`work/decipher/Decipher.java` — batch smali → plaintext string decryptor.

Algorithm (from `com.vapro.vae.stringfog.AesFog`):

```
payload = base64decode(b64_string)
iv = payload[0:16]
ct = payload[16:]
key = SHA-256(key_string.getBytes(UTF8))[0:16]
plaintext = AES/CBC/PKCS5Padding.decrypt(ct, key, iv)
```

Call pattern in smali:

```
const-string v0, "<base64 payload>"
const-string v1, "<key 16 chars>"
const-string v2, "aes"
invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(...)
```

## Runs

| Area | Artifact | Strings |
|---|---|---|
| mod (assets/tty/bundled) | `work/decipher/mod_strings.txt` | 5926 |
| runner (classes60 windukk+vapro+ni+abc) | `work/decipher/runner_strings.txt` | 619 |

## Key findings from plaintext strings

### Main.smali (orchestrator)
- mod version: `v5.3`
- `hooks` — hook enable/disable (30+ keys)
- `tiktokyoulogs` — log dir
- `Live Remote Config requires a newer Stable APK` — live configs
- `Exception during hooks setup`

### Config keys (p0.smali, 26KB)
- `region_spoof_enabled`, `selected_region`, `selected_region_iso`
- `simple_mode`, `ui_hide_rules`
- `auto_streak_nudge_last_run_date`

### UI strings
- `region_picker_title`, `region_search_hint`, `region_search_empty`, `region_selected_country`

## Region patch: what we know

The hook lives in the hooks classes (a-i, obfuscated). Configured through the mod menu: region picker with search over countries. Expected mechanics: country/iso replacement at the TikTok device-info level. Exact hook map — after jadx decompilation of hooks a-i into java (done: see [[Architecture/TikTokYou Mod]]).

## How to reproduce the decryption (for future mod versions)

```
javac Decipher.java
java Decipher <dir_with_smali> <out.txt>
```

Works on any StringFog AES version — formats are stable.
