package X;

import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CDJ {
    public static final C0CDJ LIZ = new C0CDJ();
    public static final ConcurrentHashMap<String, 0Un6> LIZIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ() {
        /*
            r3 = 0
            boolean r0 = X.04KL.LIZ     // Catch: java.lang.Throwable -> L66
            r0 = 2147483647(0x7fffffff, float:NaN)
            java.util.ArrayList r0 = X.04KL.LIZLLL(r0)     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L4b
            java.util.ArrayList r6 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L66
            r6.<init>()     // Catch: java.lang.Throwable -> L66
            java.util.Iterator r5 = r0.iterator()     // Catch: java.lang.Throwable -> L66
        L15:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L4d
            java.lang.Object r4 = r5.next()     // Catch: java.lang.Throwable -> L66
            r1 = r4
            X.0BAN r1 = (X.0BAN) r1     // Catch: java.lang.Throwable -> L66
            java.lang.String r0 = r1.LJJIJ     // Catch: java.lang.Throwable -> L66
            r2 = 0
            if (r0 == 0) goto L2f
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L2f
            r0 = 0
            goto L30
        L2f:
            r0 = 1
        L30:
            if (r0 != 0) goto L44
            java.lang.String r1 = r1.LIZ     // Catch: java.lang.Throwable -> L66
            boolean r0 = X.08T2.LIZ()     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L41
            java.lang.String r0 = "inner_search_feed_type_ask_tako"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r2)     // Catch: java.lang.Throwable -> L66
            goto L42
        L41:
            r0 = 0
        L42:
            if (r0 == 0) goto L45
        L44:
            r2 = 1
        L45:
            if (r2 != 0) goto L15
            r6.add(r4)     // Catch: java.lang.Throwable -> L66
            goto L15
        L4b:
            r1 = r3
            goto L62
        L4d:
            X.0U2c r0 = new X.0U2c     // Catch: java.lang.Throwable -> L66
            r0.<init>()     // Catch: java.lang.Throwable -> L66
            java.util.List r0 = X.03SI.LLD(r0, r6)     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L4b
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)     // Catch: java.lang.Throwable -> L66
            X.0BAN r0 = (X.0BAN) r0     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L4b
            java.lang.String r1 = r0.LIZ     // Catch: java.lang.Throwable -> L66
        L62:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L66
            goto L6f
        L66:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L6f:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L76
            r3 = r1
        L76:
            java.lang.String r3 = (java.lang.String) r3
            if (r3 != 0) goto L7c
            java.lang.String r3 = ""
        L7c:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CDJ.LIZ():java.lang.String");
    }

    public static String LIZIZ() {
        return 09Bo.LJI().ZD().LIZJ().LLJJIJIL;
    }

    public static String LIZJ(String str) {
        0Un6 r0;
        if ((str == null || str.length() == 0) || (r0 = LIZIZ.get(str)) == null) {
            return null;
        }
        return r0.LIZ;
    }

    public static String LIZLLL(String str) {
        0Un6 r0;
        if ((str == null || str.length() == 0) || (r0 = LIZIZ.get(str)) == null) {
            return null;
        }
        return r0.LIZIZ;
    }

    public static void LJ(TakoEnterParams takoEnterParams, String str) {
        String strLIZ;
        String str2;
        String strLIZIZ;
        if (str == null || str.length() == 0) {
            return;
        }
        String str3 = null;
        if (takoEnterParams == null || (strLIZ = takoEnterParams.getEnterAwemeId()) == null || strLIZ.length() <= 0) {
            strLIZ = LIZ();
        }
        19wt r0 = 19wt.LIZ;
        if (takoEnterParams != null) {
            str3 = takoEnterParams.enterFrom;
            str2 = takoEnterParams.enterMethod;
        } else {
            str2 = null;
        }
        r0.getClass();
        if (19wt.LIZ() && Intrinsics.LJI(str3, "general_search_tikbot") && str2 != null && 19wt.LIZIZ.contains(str2)) {
            strLIZIZ = 1A5p.LIZJ(1A5p.LIZ);
            if (strLIZIZ.length() <= 0) {
                strLIZIZ = LIZIZ();
            }
        } else {
            strLIZIZ = LIZIZ();
        }
        LIZIZ.put(str, new 0Un6(strLIZ, strLIZIZ));
    }
}
