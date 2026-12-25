package X;

import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.mallstatus.libra.EcMallUgRefactorConfigSettings;
import java.lang.ref.WeakReference;

/* renamed from: X.06RQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06RQ {
    @InterfaceC233106mP
    public static String LIZ() {
        0F5Q r0;
        0F5S r02;
        0F5a r03 = C06RR.LJII;
        if (r03 == null || (r0 = r03.LIZJ) == null || (r02 = r0.LIZ) == null) {
            return null;
        }
        return r02.LIZ;
    }

    public static 0Ftb LIZIZ() {
        WeakReference<0Ftb> weakReference = C06RR.LJIIJJI;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @InterfaceC233106mP
    public static 0FPC LIZJ() {
        0F5V r0;
        0F5a r02 = C06RR.LJII;
        if (r02 == null || (r0 = r02.LIZIZ) == null) {
            return null;
        }
        return r0.LIZLLL;
    }

    @InterfaceC233106mP
    public static String LIZLLL() {
        0F5a r0 = C06RR.LJII;
        if (r0 != null) {
            return r0.LJI;
        }
        return null;
    }

    @InterfaceC233106mP
    public static String LJ() {
        0F5a r0 = C06RR.LJII;
        if (r0 != null) {
            return r0.LJIIIZ;
        }
        return null;
    }

    @InterfaceC233106mP
    public static boolean LJFF() {
        if (!EcMallUgRefactorConfigSettings.LIZIZ.disableMarkRouteForHandleClick) {
            return C06RR.LJIIIIZZ;
        }
        0F5a r0 = C06RR.LJII;
        if (r0 == null || r0.LJIILL) {
            return false;
        }
        0F5a r02 = C06RR.LJII;
        return (r02 != null ? r02.LIZ : null) == 0F2k.ROUTE;
    }

    @InterfaceC233106mP
    public static boolean LJI() {
        0F2I r0;
        0F5a r02 = C06RR.LJII;
        return (r02 == null || (r0 = r02.LJ) == null) ? 04aK.LJFF() : r0.isMallTopTab();
    }
}
