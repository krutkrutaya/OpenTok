package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07V7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07V7 {
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final kotlin.Pair<java.lang.Integer, java.lang.String> LIZ(org.json.JSONObject r4) {
        /*
            java.lang.String r1 = "code"
            boolean r0 = r4.has(r1)
            r3 = -1
            if (r0 == 0) goto L1c
            int r3 = r4.optInt(r1, r3)
        Ld:
            if (r3 != 0) goto L2a
            java.lang.String r2 = "success"
        L12:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1.<init>(r0, r2)
            return r1
        L1c:
            java.lang.String r1 = "status_code"
            boolean r0 = r4.has(r1)
            if (r0 == 0) goto L2a
            int r3 = r4.optInt(r1, r3)
            goto Ld
        L2a:
            java.lang.String r1 = "message"
            boolean r0 = r4.has(r1)
            java.lang.String r2 = "unknown"
            if (r0 == 0) goto L3a
            java.lang.String r2 = r4.optString(r1, r2)
            goto L12
        L3a:
            java.lang.String r1 = "msg"
            boolean r0 = r4.has(r1)
            if (r0 == 0) goto L47
            java.lang.String r2 = r4.optString(r1, r2)
            goto L12
        L47:
            java.lang.String r1 = "status_msg"
            boolean r0 = r4.has(r1)
            if (r0 == 0) goto L12
            java.lang.String r2 = r4.optString(r1, r2)
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07V7.LIZ(org.json.JSONObject):kotlin.Pair");
    }

    public static final String LIZIZ(06GO<?> r3) {
        try {
            06uT r1 = r3.LIZ;
            List listLIZIZ = r1 != null ? r1.LIZIZ("X-Tt-Logid") : null;
            if (listLIZIZ != null && listLIZIZ.size() > 0) {
                String str = ((06FZ) listLIZIZ.get(0)).LIZIZ;
                if (str != null) {
                    return str;
                }
            }
            return _UrlKt.FRAGMENT_ENCODE_SET;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0124 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZJ(java.lang.String r14, java.util.Map r15, X.InterfaceC252503z4 r16, kotlin.jvm.functions.Function1 r17) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07V7.LIZJ(java.lang.String, java.util.Map, X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    public static void LIZLLL(String str, int i, String str2, 06GO r14, 0AcU r15, Map map, int i2) {
        Object c030f;
        Map map2 = map;
        0AcU r6 = r15;
        06GO r7 = r14;
        if ((i2 & 8) != 0) {
            r7 = null;
        }
        if ((i2 & 16) != 0) {
            r6 = null;
        }
        if ((i2 & 32) != 0) {
            map2 = null;
        }
        0AFK r4 = new 0AFK(i, r6, r7, str2, str, map2);
        if (079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LOG_API_ASYNC before async: ");
            sbLIZ.append(00fM.t3().getName());
            079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        if (map2 != null && Intrinsics.LJI(map2.get("log_api_async"), Boolean.TRUE)) {
            C040A.LIZLLL(066Z.LL, null, null, new 0Zav(r4, (InterfaceC252503z4) null), 3);
            return;
        }
        try {
            r4.invoke();
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m1boximpl(c030f);
    }
}
