package X;

import android.util.Log;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.text.c0;

/* renamed from: X.16Wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1876316Wp {
    public static final C1876316Wp LIZ = new C1876316Wp();
    public static final 02zH LIZIZ = 02zF.LIZIZ(02yg.NONE, AFwS160S0000000_30_I1.get$arr$(273));

    public static final Map<String, String> LIZ() {
        LIZ.getClass();
        return 02y9.LJIIJ(new Pair[]{new Pair("enter_from_merge", LIZIZ("getEnterFromMerge")), new Pair("enter_method", LIZIZ("getEnterMethod")), new Pair("request_id", LIZIZ("getRequestId")), new Pair("video_id", LIZIZ("getVideoId"))});
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(java.lang.String r9) {
        /*
            X.02zH r0 = X.C1876316Wp.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Class r0 = (java.lang.Class) r0
            java.lang.String r4 = ""
            if (r0 != 0) goto Ld
            return r4
        Ld:
            java.lang.reflect.Method[] r8 = r0.getMethods()     // Catch: java.lang.Throwable -> L58
            int r7 = r8.length     // Catch: java.lang.Throwable -> L58
            r6 = 0
            r3 = 0
        L14:
            r1 = 0
            if (r3 >= r7) goto L37
            r5 = r8[r3]     // Catch: java.lang.Throwable -> L58
            java.lang.String r0 = r5.getName()     // Catch: java.lang.Throwable -> L58
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)     // Catch: java.lang.Throwable -> L58
            if (r0 == 0) goto L2d
            java.lang.Class[] r0 = r5.getParameterTypes()     // Catch: java.lang.Throwable -> L58
            int r0 = r0.length     // Catch: java.lang.Throwable -> L58
            r2 = 1
            if (r0 != 0) goto L2f
            r0 = 1
            goto L30
        L2d:
            r2 = 0
            goto L32
        L2f:
            r0 = 0
        L30:
            if (r0 == 0) goto L2d
        L32:
            if (r2 != 0) goto L38
            int r3 = r3 + 1
            goto L14
        L37:
            r5 = r1
        L38:
            if (r5 == 0) goto L3b
            goto L3d
        L3b:
            r2 = r1
            goto L4a
        L3d:
            java.lang.Object[] r3 = new java.lang.Object[r6]     // Catch: java.lang.Throwable -> L58
            X.03Iq r2 = new X.03Iq     // Catch: java.lang.Throwable -> L58
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0+UwS1ZghKfCnoR3cvZQp8JOwP8fOsdm3aTu1XWyyBhg6zCEWkXTC80smOcceB0fc/5QzejmmayTmjFVtx8Cc286Lj3GfbQR47fioQ=="
            r2.<init>(r0, r1)     // Catch: java.lang.Throwable -> L58
            java.lang.Object r2 = X.03Ir.d0(r5, r1, r3, r2)     // Catch: java.lang.Throwable -> L58
        L4a:
            boolean r0 = r2 instanceof java.lang.String     // Catch: java.lang.Throwable -> L58
            if (r0 == 0) goto L51
            r1 = r2
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L58
        L51:
            if (r1 != 0) goto L54
            r1 = r4
        L54:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L58
            goto L61
        L58:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L61:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L68
            r4 = r1
        L68:
            java.lang.String r4 = (java.lang.String) r4
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1876316Wp.LIZIZ(java.lang.String):java.lang.String");
    }

    public static void LIZJ(String str, String str2, Map map) {
        LIZ.getClass();
        LIZLLL(4, str, str2, null, map);
    }

    public static void LIZLLL(int i, String str, String str2, Throwable th, Map map) {
        if (c0.LJJJJJ(str)) {
            str = "PGCSubsLog";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str2);
        if (!map.isEmpty()) {
            sb.append(" | params=");
            LIZ.getClass();
            sb.append(03SI.LJJLIIIJLJLI(map.entrySet(), (CharSequence) null, "{", "}", 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(119), 25));
        }
        String string = sb.toString();
        if (i == 3 || i == 4 || i == 5 || i == 6) {
            return;
        }
        if (th != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append('\n');
            sbLIZ.append(Log.getStackTraceString(th));
            string = 02y4.LIZIZ(sbLIZ);
        }
        Log.println(i, str, string);
    }

    public static void LJ(String str, String str2, Map map, int i) {
        if ((i & 8) != 0) {
            map = 02y9.LJII();
        }
        LIZ.getClass();
        LIZLLL(5, str, str2, null, map);
    }
}
