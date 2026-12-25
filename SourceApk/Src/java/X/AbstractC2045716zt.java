package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.linkmic.TTliveAnchorDeviceScoreSetting;
import com.bytedance.ttnet.TTNetInit;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC2045716zt extends 0Ry4 {
    public final long LIZ = SystemClock.uptimeMillis();
    public final JSONObject LIZIZ = new JSONObject();
    public final JSONObject LIZJ = new JSONObject();
    public final JSONObject LIZLLL = new JSONObject();

    public static final void LJIIJ(JSONObject jSONObject, String str, Object obj, boolean z) {
        if (obj == null) {
            return;
        }
        if (!jSONObject.has(str) || z) {
            if (obj instanceof Integer) {
                0Ry4.LIZLLL(((Number) obj).intValue(), str, jSONObject);
                return;
            }
            if (obj instanceof Long) {
                0Ry4.LJ(((Number) obj).longValue(), str, jSONObject);
                return;
            }
            if (obj instanceof Float) {
                0Ry4.LJIIIIZZ(jSONObject, str, ((Number) obj).floatValue());
                return;
            }
            if (obj instanceof Double) {
                0Ry4.LIZJ(((Number) obj).doubleValue(), str, jSONObject);
                return;
            }
            if (obj instanceof String) {
                0Ry4.LJFF(str, (String) obj, jSONObject);
                return;
            }
            if (obj instanceof Boolean) {
                0Ry4.LJIIIZ(jSONObject, str, ((Boolean) obj).booleanValue());
                return;
            }
            if (obj instanceof JSONObject) {
                0Ry4.LJII(str, jSONObject, (JSONObject) obj);
            } else if (obj instanceof JSONArray) {
                0Ry4.LJI(str, (JSONArray) obj, jSONObject);
            } else {
                0Ry4.LJFF(str, obj.toString(), jSONObject);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0017 A[PHI: r2 r7
  0x0017: PHI (r2v6 long) = (r2v1 long), (r2v2 long), (r2v3 long), (r2v7 long) binds: [B:24:0x007e, B:19:0x0069, B:14:0x0054, B:7:0x0015] A[DONT_GENERATE, DONT_INLINE]
  0x0017: PHI (r7v5 java.lang.String) = (r7v1 java.lang.String), (r7v2 java.lang.String), (r7v3 java.lang.String), (r7v6 java.lang.String) binds: [B:24:0x007e, B:19:0x0069, B:14:0x0054, B:7:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(java.lang.Throwable r9) {
        /*
            r8 = this;
            if (r9 != 0) goto L3
            return
        L3:
            boolean r0 = r9 instanceof X.0Eyp
            if (r0 == 0) goto L42
            r1 = r9
            X.0Eyp r1 = (X.0Eyp) r1
            int r0 = r1.getErrorCode()
            long r2 = (long) r0
            java.lang.String r6 = r1.getErrorMsg()
            java.lang.String r7 = "ApiServerException"
            if (r6 != 0) goto L18
        L17:
            r6 = r7
        L18:
            java.lang.Class r0 = r9.getClass()
            java.lang.String r5 = r0.getName()
            org.json.JSONObject r1 = r8.LIZIZ
            java.lang.String r0 = "error_class"
            r4 = 1
            LJIIJ(r1, r0, r5, r4)
            org.json.JSONObject r1 = r8.LIZIZ
            java.lang.String r0 = "error_class_source"
            LJIIJ(r1, r0, r7, r4)
            java.lang.Long r2 = java.lang.Long.valueOf(r2)
            org.json.JSONObject r1 = r8.LIZIZ
            java.lang.String r0 = "error_msg"
            LJIIJ(r1, r0, r2, r4)
            org.json.JSONObject r1 = r8.LIZLLL
            java.lang.String r0 = "error_detail"
            LJIIJ(r1, r0, r6, r4)
            return
        L42:
            boolean r0 = r9 instanceof X.0Twr
            if (r0 == 0) goto L57
            r1 = r9
            X.0Twr r1 = (X.0Twr) r1
            int r0 = r1.getCronetError()
            long r2 = (long) r0
            java.lang.String r6 = r1.getMessage()
            java.lang.String r7 = "NetworkErrorException"
            if (r6 != 0) goto L18
            goto L17
        L57:
            boolean r0 = r9 instanceof X.0Eyo
            if (r0 == 0) goto L6c
            r1 = r9
            X.0Eyo r1 = (X.0Eyo) r1
            int r0 = r1.getErrorCode()
            long r2 = (long) r0
            java.lang.String r6 = r1.getMessage()
            java.lang.String r7 = "ApiException"
            if (r6 != 0) goto L18
            goto L17
        L6c:
            boolean r0 = r9 instanceof X.0AcU
            if (r0 == 0) goto L81
            r1 = r9
            X.0AcU r1 = (X.0AcU) r1
            int r0 = r1.getCronetInternalErrorCode()
            long r2 = (long) r0
            java.lang.String r6 = r1.getMessage()
            java.lang.String r7 = "CronetIOException"
            if (r6 != 0) goto L18
            goto L17
        L81:
            java.lang.String r6 = r9.getMessage()
            java.lang.String r7 = "unknow_exception"
            if (r6 != 0) goto L8a
            r6 = r7
        L8a:
            r2 = -1
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC2045716zt.LJIIJJI(java.lang.Throwable):void");
    }

    public final void LJIIL() {
        LJIIJ(this.LIZJ, "cost", Long.valueOf(SystemClock.uptimeMillis() - this.LIZ), true);
    }

    public abstract void LJIILIIL();

    public final void LJIILJJIL(String str) throws JSONException {
        LJIIJ(this.LIZIZ, "event_id", str, true);
        LJIIJ(this.LIZLLL, "event_id", str, true);
        LJIIJ(this.LIZLLL, "network_type", Long.valueOf(TTNetInit.getEffectiveConnectionType()), true);
        LJIIJ(this.LIZLLL, "server_timestamp", Long.valueOf(C21500Mqc.LIZ()), true);
        LJIIJ(this.LIZLLL, "device_score", Float.valueOf(TTliveAnchorDeviceScoreSetting.INSTANCE.getValue()), true);
        LJIILIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("eventId:");
        sbLIZ.append(str);
        sbLIZ.append(" extra:");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" category:");
        sbLIZ.append(this.LIZIZ);
        0Tyi.LJFF("ttlive_cohost", 02y4.LIZIZ(sbLIZ));
        JSONObject jSONObject = this.LIZIZ;
        JSONObject jSONObject2 = this.LIZJ;
        JSONObject jSONObject3 = this.LIZLLL;
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            jSONObject3.put(next, jSONObject.opt(next));
        }
        Iterator<String> itKeys2 = jSONObject2.keys();
        while (itKeys2.hasNext()) {
            String next2 = itKeys2.next();
            jSONObject3.put(next2, jSONObject2.opt(next2));
        }
        0H50.LIZJ(((1JqJ) this).LJ, jSONObject, jSONObject2, jSONObject3);
        0Tyo.LIZLLL(str, this.LIZLLL, this.LIZIZ, this.LIZJ, false, 0, false);
    }
}
