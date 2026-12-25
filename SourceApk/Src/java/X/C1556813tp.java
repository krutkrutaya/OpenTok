package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.w;

/* renamed from: X.13tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1556813tp {
    public static final C1556813tp LIZ = new C1556813tp();

    /* JADX WARN: Removed duplicated region for block: B:7:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ() {
        /*
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r0 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)     // Catch: java.lang.Throwable -> L21
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0     // Catch: java.lang.Throwable -> L21
            if (r0 == 0) goto L1f
            boolean r1 = r0.isLogin()     // Catch: java.lang.Throwable -> L21
            r0 = 1
            if (r1 != r0) goto L1f
        L17:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L21
            X.C030D.m2constructorimpl(r2)     // Catch: java.lang.Throwable -> L21
            goto L2a
        L1f:
            r0 = 0
            goto L17
        L21:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.C030D.m2constructorimpl(r2)
        L2a:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.C030D.m7isFailureimpl(r2)
            if (r0 == 0) goto L33
            r2 = r1
        L33:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 == 0) goto L3e
            java.lang.String r0 = "1"
            return r0
        L3e:
            java.lang.String r0 = "0"
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1556813tp.LIZ():java.lang.String");
    }

    public static Pair LIZIZ(String str) {
        return w.LJJIIZ(str, "geoblocking_non_op_wo_uid", false) ? new Pair("geoblocking_non_op_wo_uid", "other") : w.LJJIIZ(str, "geoblocking_lb_wo_uid", false) ? new Pair("geoblocking_lb_wo_uid", "other") : w.LJJIIZ(str, "geoblocking_non_op_reg", false) ? new Pair("geoblocking_non_op_reg", "signup") : w.LJJIIZ(str, "geoblocking_non_op", false) ? new Pair("geoblocking_non_op", "other") : w.LJJIIZ(str, "geoblocking_lb_uid", false) ? new Pair("geoblocking_lb_uid", "other") : new Pair("empty", "other");
    }

    public static void LIZJ(String str, Map map) {
        try {
            06CM.LIZ.LIZJ().LIZ(str, map);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public static void LIZLLL(int i, String str) {
        LIZJ("geoblock_load_fail", 02y9.LJIIJJI(new Pair[]{new Pair("business", "geoblock_popup"), new Pair("login_type", LIZ()), new Pair("scene", String.valueOf(i)), new Pair("fail_reason", str)}));
    }
}
