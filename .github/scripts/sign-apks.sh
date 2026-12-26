#!/usr/bin/env bash
# Sign APKs with apksigner (v1+v2+v3) after zipalign.
# Usage: sign-apks.sh <build_dir> <keystore> <storepass> <alias> [keypass]
set -euo pipefail

BUILD_DIR="${1:?build dir}"
KEYSTORE="${2:?keystore}"
STOREPASS="${3:?store password}"
ALIAS="${4:?key alias}"
KEYPASS="${5:-$STOREPASS}"

for variant in orig clone; do
    IN="$BUILD_DIR/OpenTok-${variant}.apk"
    OUT="$BUILD_DIR/OpenTok-${variant}-signed.apk"
    if [ ! -f "$IN" ]; then
        echo "error: $IN not found" >&2
        exit 1
    fi
    echo "[sign] zipalign $IN"
    rm -f "$OUT"
    zipalign -f -p 4 "$IN" "$OUT"
    echo "[sign] apksigner $OUT"
    apksigner sign \
        --ks "$KEYSTORE" \
        --ks-pass "pass:$STOREPASS" \
        --ks-key-alias "$ALIAS" \
        --key-pass "pass:$KEYPASS" \
        --v1-signing-enabled true \
        --v2-signing-enabled true \
        --v3-signing-enabled true \
        --out "$OUT.signed" "$OUT"
    mv -f "$OUT.signed" "$OUT"
    echo "[sign] done: $OUT"
done
