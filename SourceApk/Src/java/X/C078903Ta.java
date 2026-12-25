package X;

import android.text.TextUtils;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03Ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C078903Ta {
    public static boolean LIZ;
    public static volatile 0Yp5 LIZIZ;
    public static volatile boolean LIZJ;
    public static final C079103Tc<05Qr> LIZLLL;
    public static boolean LJ;
    public static 0qtI LJFF;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03Te] */
    static {
        C079103Tc<05Qr> c079103Tc = new C079103Tc<>(1000);
        LIZLLL = c079103Tc;
        LJ = true;
        c079103Tc.LIZJ = new Object() { // from class: X.03Te
        };
    }

    public static synchronized void LIZ() {
        055m r0;
        if (!LIZJ && (r0 = (055m) 04ZY.LIZ(055m.class)) != null) {
            LJII(r0.getConfig());
            LIZJ = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C07i9 r6) throws org.json.JSONException {
        /*
            r0 = 137663(0x219bf, float:1.92907E-40)
            boolean r5 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            if (r6 != 0) goto Lf
            if (r5 == 0) goto Le
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        Le:
            return
        Lf:
            X.0Yp5 r0 = X.C078903Ta.LIZIZ
            java.lang.String r2 = "APM-CommonEvent"
            if (r0 != 0) goto L3c
            X.03Tc<X.05Qr> r0 = X.C078903Ta.LIZLLL
            r0.LIZJ(r6)
            boolean r0 = X.04YT.LIZ()
            if (r0 == 0) goto L33
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Cached CommonLog: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.04aa.LIZ(r2, r0)
        L33:
            LIZ()
            if (r5 == 0) goto L3b
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L3b:
            return
        L3c:
            X.0qtI r0 = X.C078903Ta.LJFF
            r3 = 1
            r4 = 0
            if (r0 == 0) goto L5b
            org.json.JSONObject r0 = r6.LIZJ
            boolean r0 = X.0qtH.LIZ(r0)
            if (r0 == 0) goto L5b
            X.0qtI r0 = X.C078903Ta.LJFF
            org.json.JSONObject r1 = r6.LIZJ
            r0.getClass()
            if (r1 == 0) goto L97
            java.lang.String r0 = "single_point_only"
            r1.put(r0, r3)     // Catch: org.json.JSONException -> L59
            goto L97
        L59:
            if (r3 != 0) goto L97
        L5b:
            X.0Yp5 r3 = X.C078903Ta.LIZIZ
            java.lang.String r1 = r6.LIZIZ
            org.json.JSONObject r0 = r6.LIZJ
            boolean r0 = r3.LIZ(r1, r0)
            if (r0 != 0) goto L97
            boolean r0 = X.04YT.LIZ()
            if (r0 == 0) goto L91
            org.json.JSONObject r0 = r6.LIZJ
            org.json.JSONObject r0 = X.0ATx.LJII(r0)
            r6.LIZJ = r0
            java.lang.String r1 = r6.LIZIZ
            org.json.JSONObject r0 = r6.LIZIZ()
            X.0rAb.LIZ(r0, r1, r4)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "UnSampled CommonLog:"
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.04aa.LIZ(r2, r0)
        L91:
            if (r5 == 0) goto L96
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L96:
            return
        L97:
            org.json.JSONObject r0 = r6.LIZJ
            org.json.JSONObject r0 = X.0ATx.LJII(r0)
            r6.LIZJ = r0
            boolean r0 = X.04YT.LIZ()
            if (r0 == 0) goto Lb8
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Sampled CommonLog:"
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.04aa.LIZ(r2, r0)
        Lb8:
            X.05Ru.LIZ(r6)
            goto L91
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C078903Ta.LIZIZ(X.07i9):void");
    }

    public static void LIZJ(05S9 r5) throws JSONException {
        if (r5 == null) {
            return;
        }
        if (LIZIZ == null) {
            LIZLLL.LIZJ(r5);
            if (04YT.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cached CommonEvent:");
                sbLIZ.append(r5);
                04aa.LIZ("APM-CommonEvent", 02y4.LIZIZ(sbLIZ));
            }
            LIZ();
            return;
        }
        05Kf r1 = (05Kf) 04ZY.LIZ(05Kf.class);
        if (r1 != null && r1.LIZ(r5.LIZIZ)) {
            r5.LIZJ();
            05Ru.LIZ(r5);
            if (04YT.LIZ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("HighPriority CommonEvent:");
                sbLIZ2.append(r5);
                04aa.LIZ("APM-CommonEvent", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            return;
        }
        if (LJFF == null || !0qtH.LIZ(r5.LJI)) {
            0Yp5 r0 = LIZIZ;
            String str = r5.LIZIZ;
            Set set = r0.LIZ;
            if (set == null || !set.contains(str)) {
                if (04YT.LIZ()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("UnSampled CommonEvent:");
                    sbLIZ3.append(r5);
                    04aa.LIZ("APM-CommonEvent", 02y4.LIZIZ(sbLIZ3));
                }
                if (04YT.LIZ()) {
                    r5.LIZJ();
                    0rAb.LIZ(r5.LIZIZ(), "service_monitor", false);
                    return;
                }
                return;
            }
        } else {
            0qtI r02 = LJFF;
            JSONObject jSONObject = r5.LJI;
            r02.getClass();
            if (jSONObject != null) {
                try {
                    jSONObject.put("single_point_only", 1);
                } catch (JSONException unused) {
                    if (1 == 0) {
                    }
                }
            }
        }
        r5.LIZJ();
        05Ru.LIZ(r5);
        if (04YT.LIZ()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Sampled CommonEvent:");
            sbLIZ4.append(r5);
            04aa.LIZ("APM-CommonEvent", 02y4.LIZIZ(sbLIZ4));
        }
    }

    public static void LIZLLL(String str, int i, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) throws JSONException {
        LIZJ(new 05S9(str, i, (JSONObject) null, jSONObject, jSONObject2, jSONObject3));
    }

    public static void LJ(0rAw r2) {
        if (04YT.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trace_data:");
            sbLIZ.append(r2.LIZIZ());
            04aa.LIZ("APM-CommonEvent", 02y4.LIZIZ(sbLIZ));
        }
        05Ru.LIZ(r2);
    }

    public static boolean LJFF(Boolean bool, String str, JSONObject jSONObject) throws JSONException {
        if (!LIZ || LIZIZ == null || TextUtils.isEmpty(str)) {
            return false;
        }
        if (LJFF != null && 0qtH.LIZ(jSONObject)) {
            LJFF.getClass();
            if (jSONObject != null) {
                try {
                    jSONObject.put("single_point_only", 1);
                } catch (JSONException unused) {
                }
            }
            return false;
        }
        if (bool.booleanValue()) {
            Set set = LIZIZ.LIZ;
            if (set != null && set.contains(str)) {
                return false;
            }
        } else if (LIZIZ.LIZ(str, jSONObject)) {
            return false;
        }
        return true;
    }

    public static synchronized void LJI(0qtH r2) {
        LJFF = r2;
    }

    public static synchronized void LJII(0Yp5 r4) {
        if (r4 != null) {
            if (LIZIZ != r4) {
                if (04YT.LIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateConfig ");
                    sbLIZ.append(r4);
                    04aa.LIZ("APM-CommonEvent", 02y4.LIZIZ(sbLIZ));
                }
                LIZIZ = r4;
                while (true) {
                    C079103Tc<05Qr> c079103Tc = LIZLLL;
                    if (c079103Tc.LIZ()) {
                        return;
                    }
                    C07i9 c07i9 = (05Qr) c079103Tc.LIZIZ();
                    if (c07i9 instanceof 05S9) {
                        LIZJ((05S9) c07i9);
                    } else if (c07i9 instanceof C07i9) {
                        LIZIZ(c07i9);
                    }
                }
            }
        }
    }
}
