package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.061S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C061S {
    public static Context LJII;
    public static final List<InterfaceC052605we> LIZ = new ArrayList();
    public static final List<0JQz> LIZIZ = new ArrayList();
    public static final List<1e6L> LIZJ = new ArrayList();
    public static final List<AnonymousClass0636> LIZLLL = new ArrayList();
    public static boolean LJ = false;
    public static boolean LJFF = false;
    public static boolean LJI = true;
    public static C061W LJIIIIZZ = new C061W(new C061T());

    public static void LIZ(AnonymousClass0636 anonymousClass0636) {
        List<AnonymousClass0636> list = LIZLLL;
        synchronized (list) {
            ((ArrayList) list).add(anonymousClass0636);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001a, code lost:
    
        if (r0.isAvailable() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(boolean r2, java.lang.String r3, org.json.JSONObject r4) {
        /*
            if (r2 != 0) goto L2b
            android.content.Context r1 = X.C061S.LJII
            if (r1 == 0) goto L1c
            java.lang.String r0 = "connectivity"
            java.lang.Object r0 = X.00fM.B2(r1, r0)     // Catch: java.lang.Exception -> L51
            android.net.ConnectivityManager r0 = (android.net.ConnectivityManager) r0     // Catch: java.lang.Exception -> L51
            if (r0 == 0) goto L51
            android.net.NetworkInfo r0 = X.00fM.LJIILLIIL(r0)     // Catch: java.lang.Exception -> L51
            if (r0 == 0) goto L51
            boolean r0 = r0.isAvailable()     // Catch: java.lang.Exception -> L51
            if (r0 == 0) goto L51
        L1c:
            X.061W r1 = X.C061S.LJIIIIZZ
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L45
            boolean r0 = r1.LIZLLL
            if (r0 == 0) goto L2b
            java.lang.String r0 = "image_monitor_error_v3"
            com.ss.android.common.lib.AppLogNewUtils.onEventV3(r0, r4)
        L2b:
            java.util.List<X.05we> r0 = X.C061S.LIZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L33:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L51
            java.lang.Object r0 = r1.next()
            X.05we r0 = (X.InterfaceC052605we) r0
            if (r0 == 0) goto L33
            r0.onImageLoaded(r2, r3, r4)
            goto L33
        L45:
            java.lang.String r1 = "image_monitor_error_v2"
            boolean r0 = X.0AA8.LIZ(r1)
            if (r0 == 0) goto L2b
            X.03T9.LJ(r1, r4)
            goto L2b
        L51:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService> r0 = com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi(r0)
            com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService r0 = (com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService) r0
            if (r0 == 0) goto L5e
            r0.onImageLoaded(r2, r3, r4)
        L5e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C061S.LIZIZ(boolean, java.lang.String, org.json.JSONObject):void");
    }
}
