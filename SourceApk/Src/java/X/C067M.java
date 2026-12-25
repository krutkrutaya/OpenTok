package X;

import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.067M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C067M {
    public static String LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("landing_response_");
        sbLIZ.append(((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(String str, boolean z) {
        if (((Boolean) 04Se.LIZ.getValue()).booleanValue()) {
            040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new 0Z3T(str, z, (03z4) null), 3);
            return;
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("result", Integer.valueOf(z ? 1 : 0));
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("fail_reason", str);
        07Sg.LIZIZ("default_landing_result", 02y9.LJIILJJIL(pairArr));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super kotlin.Unit> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C0Oa4
            if (r0 == 0) goto L81
            r5 = r10
            X.0Oa4 r5 = (X.C0Oa4) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L81
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r8 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r6 = 2
            r7 = 1
            r3 = 0
            if (r0 == 0) goto L2e
            if (r0 == r7) goto L29
            if (r0 != r6) goto L87
            X.042g.LIZIZ(r8)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            java.lang.Object r2 = r5.LL
            java.lang.String r2 = (java.lang.String) r2
            goto L61
        L2e:
            X.042g.LIZIZ(r8)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r0 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0
            boolean r0 = r0.isLogin()
            if (r0 != 0) goto L46
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L46:
            java.lang.String r2 = LIZJ()
            X.07WS r1 = X.07VZ.LIZ()     // Catch: java.lang.Throwable -> L67
            java.lang.Class<X.0ZEr> r0 = X.0ZEr.class
            java.lang.Object r0 = r1.create(r0)     // Catch: java.lang.Throwable -> L67
            X.0ZEr r0 = (X.0ZEr) r0     // Catch: java.lang.Throwable -> L67
            r5.LL = r2     // Catch: java.lang.Throwable -> L67
            r5.LLJJIJIL = r7     // Catch: java.lang.Throwable -> L67
            java.lang.Object r8 = r0.LIZ(r5)     // Catch: java.lang.Throwable -> L67
            if (r8 != r4) goto L64
            goto L8f
        L61:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L67
        L64:
            com.ss.android.ugc.aweme.ecommerce.ug.landing.GetLandingShopTabResponse r8 = (com.ss.android.ugc.aweme.ecommerce.ug.landing.GetLandingShopTabResponse) r8     // Catch: java.lang.Throwable -> L67
            goto L68
        L67:
            r8 = r3
        L68:
            if (r8 != 0) goto L6d
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6d:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0ZEp r0 = new X.0ZEp
            r0.<init>(r8, r2, r3)
            r5.LL = r3
            r5.LLJJIJIL = r6
            java.lang.Object r0 = X.040A.LJI(r5, r1, r0)
            if (r0 != r4) goto L26
            return r4
        L81:
            X.0Oa4 r5 = new X.0Oa4
            r5.<init>(r9, r10)
            goto L12
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8f:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C067M.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0Z4K
            if (r0 == 0) goto L20
            r5 = r8
            X.0Z4K r5 = (X.0Z4K) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L32
            if (r0 != r3) goto L2a
            goto L26
        L20:
            X.0Z4K r5 = new X.0Z4K
            r5.<init>(r6, r8)
            goto L12
        L26:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L54
            goto L54
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            X.07WS r1 = X.07VZ.LIZ()     // Catch: java.lang.Throwable -> L54
            java.lang.Class<X.0ZEr> r0 = X.0ZEr.class
            java.lang.Object r2 = r1.create(r0)     // Catch: java.lang.Throwable -> L54
            X.0ZEr r2 = (X.0ZEr) r2     // Catch: java.lang.Throwable -> L54
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L54
            java.lang.String r1 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L54
            java.lang.String r0 = com.ss.android.ugc.aweme.ecommerce.ug.landing.LandMallProtocol.LLJJIJIL     // Catch: java.lang.Throwable -> L54
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L54
            java.lang.Object r0 = r2.LIZIZ(r7, r1, r0, r5)     // Catch: java.lang.Throwable -> L54
            if (r0 != r4) goto L54
            return r4
        L54:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C067M.LIZIZ(int, X.03z4):java.lang.Object");
    }
}
