package X;

import org.json.JSONArray;

/* renamed from: X.0bUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169310bUd {
    public final boolean LIZ;

    public C169310bUd(JSONArray jSONArray, boolean z, boolean z2) {
        this.LIZ = z && z2;
        if (jSONArray == null || jSONArray.length() >= 10) {
            this.LIZ = false;
        }
        if (!this.LIZ) {
            if (C04KK.LIZIZ()) {
                this.LIZ = true;
                return;
            }
            return;
        }
        StringBuffer stringBuffer = new StringBuffer("");
        boolean zEquals = "1".equals(jSONArray.optString(0));
        for (int i = 0; i < jSONArray.length(); i++) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(jSONArray.optString(i));
            sbLIZ.append("#");
            stringBuffer.append(02y4.LIZIZ(sbLIZ));
        }
        this.LIZ = zEquals;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoreDumpConfig{isEnable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nativeCrashFeature=");
        sbLIZ.append((Object) null);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
