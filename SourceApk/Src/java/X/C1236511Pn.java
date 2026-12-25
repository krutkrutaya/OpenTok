package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;

/* renamed from: X.11Pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1236511Pn {
    public static final C1236511Pn LIZ = new C1236511Pn();

    public static int LIZ() {
        Integer numValueOf;
        try {
            ILocationService iLocationService = (ILocationService) PluggableExtentionKt.pluggableSpi$default(ILocationService.class, false, false, false, 14, (Object) null);
            int i = 1;
            if (iLocationService == null || !iLocationService.LJIILLIIL(new String[]{"android.permission.ACCESS_COARSE_LOCATION"})) {
                i = 0;
            } else {
                ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
                if (iLocationBaseServiceForMT != null && iLocationBaseServiceForMT.LIZJ(030C.LIZ()) && iLocationBaseServiceForMT.LJJIJIIJI()) {
                    i = 2;
                }
            }
            numValueOf = Integer.valueOf(i);
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        return numValueOf.intValue();
    }

    public static boolean LIZIZ() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(C1381911t3.LIZ().LJIIIZ());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ() {
        /*
            java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT> r0 = com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)     // Catch: java.lang.Throwable -> L21
            com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT r0 = (com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT) r0     // Catch: java.lang.Throwable -> L21
            if (r0 == 0) goto L1f
            boolean r1 = r0.LJJIIJZLJL()     // Catch: java.lang.Throwable -> L21
            r0 = 1
            if (r1 != r0) goto L1f
        L17:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L21
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L21
            goto L2a
        L1f:
            r0 = 0
            goto L17
        L21:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L2a:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L33
            r2 = r1
        L33:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1236511Pn.LIZJ():boolean");
    }
}
