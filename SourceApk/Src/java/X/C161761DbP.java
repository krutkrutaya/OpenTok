package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import kotlin.jvm.internal.AwS44S0000100_26_I1;

/* renamed from: X.1DbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161761DbP {
    public static boolean LIZ;

    /* JADX WARN: Removed duplicated region for block: B:24:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.content.Context r5) {
        /*
            boolean r0 = X.C161761DbP.LIZ
            if (r0 == 0) goto L5
            return
        L5:
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C161891Dbc.LIZ
            boolean r0 = X.C161891Dbc.LJII
            if (r0 == 0) goto L4e
            zu4.m r4 = zu4.m.LJIIIZ()
            r3 = 31744(0x7c00, float:4.4483E-41)
            r2 = 0
            java.lang.String r0 = "ecom_pdp_lynx_font_preload"
            r1 = 1
            int r0 = r4.LJIIJJI(r3, r2, r0, r1)
            if (r0 == 0) goto L4e
            boolean r0 = X.C161791DbS.LIZ
            r4 = 0
            if (r0 == 0) goto L4f
            if (r5 == 0) goto L58
            X.02LM r0 = X.04Ae.LIZIZ(r5)
            if (r0 == 0) goto L58
            androidx.lifecycle.LifecycleOwner r0 = X.C161791DbS.LIZLLL(r0)
            if (r0 == 0) goto L58
        L2e:
            androidx.lifecycle.LifecycleCoroutineScope r3 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r0)
            if (r3 == 0) goto L58
        L34:
            X.C161761DbP.LIZ = r1
            java.util.concurrent.ExecutorService r0 = X.C161891Dbc.LIZJ()
            X.043c r1 = new X.043c
            r1.<init>(r0)
            X.0yp9 r0 = X.C161891Dbc.LJIIJ
            kotlin.coroutines.CoroutineContext r2 = r1.plus(r0)
            X.0wXf r1 = new X.0wXf
            r1.<init>(r4)
            r0 = 2
            X.040A.LIZLLL(r3, r2, r4, r1, r0)
        L4e:
            return
        L4f:
            if (r5 == 0) goto L58
            X.02LM r0 = X.04Ae.LIZIZ(r5)
            if (r0 == 0) goto L58
            goto L2e
        L58:
            X.066Z r3 = X.C066Z.LL
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161761DbP.LIZ(android.content.Context):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.content.Context r5) {
        /*
            boolean r0 = X.C161761DbP.LIZ
            if (r0 == 0) goto L5
            return
        L5:
            boolean r0 = X.C161701DbJ.LIZJ()
            if (r0 != 0) goto Lc
            return
        Lc:
            boolean r0 = X.C161791DbS.LIZ
            r4 = 0
            if (r0 == 0) goto L43
            if (r5 == 0) goto L4c
            X.02LM r0 = X.04Ae.LIZIZ(r5)
            if (r0 == 0) goto L4c
            androidx.lifecycle.LifecycleOwner r0 = X.C161791DbS.LIZLLL(r0)
            if (r0 == 0) goto L4c
        L1f:
            androidx.lifecycle.LifecycleCoroutineScope r3 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r0)
            if (r3 == 0) goto L4c
        L25:
            r0 = 1
            X.C161761DbP.LIZ = r0
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C161891Dbc.LIZ
            java.util.concurrent.ExecutorService r0 = X.C161891Dbc.LIZJ()
            X.043c r1 = new X.043c
            r1.<init>(r0)
            X.0yp9 r0 = X.C161891Dbc.LJIIJ
            kotlin.coroutines.CoroutineContext r2 = r1.plus(r0)
            X.0wXe r1 = new X.0wXe
            r1.<init>(r4)
            r0 = 2
            X.040A.LIZLLL(r3, r2, r4, r1, r0)
            return
        L43:
            if (r5 == 0) goto L4c
            X.02LM r0 = X.04Ae.LIZIZ(r5)
            if (r0 == 0) goto L4c
            goto L1f
        L4c:
            X.066Z r3 = X.C066Z.LL
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161761DbP.LIZIZ(android.content.Context):void");
    }

    public static void LIZJ() {
        boolean zContainsKey;
        IECommerceHostService iECommerceHostServiceLJFF;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        for (String str : 183T.LIZ) {
            synchronized (0CA3.class) {
                zContainsKey = ((HashMap) 0CA3.LIZ).containsKey(str);
            }
            if (!zContainsKey) {
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                }
                0CA3.LIZIZ(str, ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplication().getAssets());
            }
        }
        C079B.LIZIZ(new AwS44S0000100_26_I1(jElapsedRealtime, 0));
    }
}
