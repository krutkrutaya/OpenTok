#!/usr/bin/env bash
# Build both APK variants from the apktool project.
# - orig: replaces TikTok (applicationId com.zhiliaoapp.musically, as shipped)
# - clone: installs alongside TikTok (applicationId com.opentok.app)
#
# Requires: java, apktool.jar, a complete apktool project (manifest + res + smali + assets)
set -euo pipefail

PROJECT="${1:-SourceApk/Src/apktool}"
OUT="${2:-build}"
APKTOOL_JAR="${APKTOOL_JAR:-apktool.jar}"
ORIG_ID='com.zhiliaoapp.musically'
CLONE_ID='com.opentok.app'

mkdir -p "$OUT"

# --- orig: build the project as-is ---
echo "[orig] building from $PROJECT"
java -Xmx8g -jar "$APKTOOL_JAR" b "$PROJECT" -o "$OUT/OpenTok-orig.apk"
echo "[orig] patching bundled mod dex"
python3 Src/tools/fix_bundled.py "$OUT/OpenTok-orig.apk"
echo "[orig] done: $OUT/OpenTok-orig.apk"

# --- clone: patch applicationId + all conflicting identifiers, rebuild ---
CLONE_SRC="$OUT/clone-src"
rm -rf "$CLONE_SRC"
cp -a "$PROJECT" "$CLONE_SRC"

MANIFEST="$CLONE_SRC/AndroidManifest.xml"
if ! grep -q "package=\"$ORIG_ID\"" "$MANIFEST"; then
    echo "error: $ORIG_ID not found in manifest" >&2
    exit 1
fi

echo "[clone] patching identifiers"
python3 Src/tools/clone_patch.py "$CLONE_SRC"

echo "[clone] building from $CLONE_SRC"
java -Xmx8g -jar "$APKTOOL_JAR" b "$CLONE_SRC" -o "$OUT/OpenTok-clone.apk"
echo "[clone] patching bundled mod dex"
python3 Src/tools/fix_bundled.py "$OUT/OpenTok-clone.apk"
echo "[clone] done: $OUT/OpenTok-clone.apk"

ls -la "$OUT"/*.apk
