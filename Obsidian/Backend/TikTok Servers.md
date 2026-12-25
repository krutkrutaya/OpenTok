# TikTok Servers

> The client runs on TikTok's servers as a regular client. No backend of our own, no auth hacking.

## How it works

- Auth: standard TikTok mechanisms (SMS/email/OAuth) — the client sends the same requests as stock TikTok
- Content: the same TikTok API endpoints
- Region: servers detect region by IP/SIM/locale — the TTYou mod bypasses RU restrictions on the client side

## RU region patch (from the mod, verified)

The mod hooks `TelephonyManager` and feeds the selected country to every device-info read:

- `getSimCountryIso` / `getNetworkCountryIso` → selected region (from `ModSettings.selected_region_iso`)
- `getSimState` → READY, `hasIccCard` → true, network type → LTE

Details: [[Architecture/TikTokYou Mod]].

## What to record during analysis

- [ ] API hosts from decompilation (grep for `tiktokv.com`, `tiktokcdn`, `byteoversea`, `ibyteimg`)
- [ ] Region replacement points (device info / country classes)
- [ ] Request keys/salts if the mod changed them (X-Argus and other signed headers — keep as the mod uses them)

## Our reconstruction

Port the logic 1:1 from decompiled sources. If the mod spoofs the region — reproduce the same spoofing in our code.
