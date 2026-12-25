package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ctt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110450Ctt {
    public static final void LIZ(final int i, final String str, final String str2, final Long l) {
        059L r0 = 059L.LIZ;
        059m r02 = 059m.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reportPatternCompileStatus: ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(str2);
        sbLIZ.append(' ');
        sbLIZ.append(l);
        059m.LIZLLL("SdkMonitorWrapper", C753602y4.LIZIZ(sbLIZ));
        if (059L.LIZ()) {
            C128000fM.LJJLJ(059L.LIZIZ, new Runnable() { // from class: X.0Ctu
                public final /* synthetic */ 059L LL = 059L.LIZ;

                public final void LIZ() throws JSONException {
                    JSONObject jSONObject = new JSONObject();
                    int i2 = i;
                    String str3 = str;
                    String str4 = str2;
                    jSONObject.put("err_code", i2);
                    jSONObject.put("err_msg", str3);
                    jSONObject.put("pattern_name", str4);
                    jSONObject.put("type", "compile");
                    JSONObject jSONObject2 = new JSONObject();
                    Long l2 = l;
                    if (l2 != null) {
                        l2.longValue();
                        jSONObject2.put("cost", l2.longValue());
                    }
                    059L.LIZIZ(this.LL, "pattern_status", jSONObject, jSONObject2, 8);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("WifiClientMonitorKt@59e6.reportPatternCompileStatus$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("WifiClientMonitorKt@59e6.reportPatternCompileStatus$1");
                    }
                    C751802xm.LIZIZ("WifiClientMonitorKt@59e6.reportPatternCompileStatus$1");
                }
            });
        } else {
            059m.LIZLLL("SdkMonitorWrapper", "reportPatternCompileStatus: not initialized");
        }
    }

    public static final void LIZIZ(String str, String str2, Long l) {
        059L r0 = 059L.LIZ;
        059m r02 = 059m.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reportPatternMatchStatus: ");
        sbLIZ.append(0);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(str2);
        sbLIZ.append(' ');
        sbLIZ.append(l);
        059m.LIZLLL("SdkMonitorWrapper", C753602y4.LIZIZ(sbLIZ));
        if (059L.LIZ()) {
            C128000fM.LJJLJ(059L.LIZIZ, new 0Iyv(str, str2, l));
        } else {
            059m.LIZLLL("SdkMonitorWrapper", "reportPatternMatchStatus: not initialized");
        }
    }
}
