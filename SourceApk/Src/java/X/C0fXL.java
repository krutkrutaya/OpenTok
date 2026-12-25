package X;

import com.ss.android.ugc.aweme.im.debug.api.IIMDebugService;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;

/* renamed from: X.0FxL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FxL {
    public static final boolean LIZ;

    static {
        09UP.LJI.getClass();
        LIZ = 09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest();
    }

    public static void LIZ(String str) {
        if (LIZ) {
            IIMDebugService.LIZ.getClass();
            IIMDebugService iIMDebugServiceLIZ = 0JGl.LIZ();
            if (iIMDebugServiceLIZ != null) {
                iIMDebugServiceLIZ.LJIILJJIL();
            }
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(6, "Streak", str);
            }
        }
    }

    public static void LIZIZ(String str) {
        IIMDebugService.LIZ.getClass();
        IIMDebugService iIMDebugServiceLIZ = 0JGl.LIZ();
        if (iIMDebugServiceLIZ != null) {
            iIMDebugServiceLIZ.LJIILJJIL();
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            iMALogApiLIZ.LIZ(6, "Streak", str);
        }
    }

    public static void LIZJ(String str) {
        IIMDebugService.LIZ.getClass();
        IIMDebugService iIMDebugServiceLIZ = 0JGl.LIZ();
        if (iIMDebugServiceLIZ != null) {
            iIMDebugServiceLIZ.LJIILJJIL();
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            iMALogApiLIZ.LIZ(6, "Streak", str);
        }
        03yQ.LIZJ(str);
    }
}
