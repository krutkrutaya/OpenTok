package X;

import com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch;

/* renamed from: X.03PV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03PV {
    public static final C02zH LIZ = C02zF.LIZJ(new C03PX());

    public static IPerformanceExprSwitch LIZ() {
        return (IPerformanceExprSwitch) LIZ.getValue();
    }

    public static boolean LIZIZ() {
        IPerformanceExprSwitch iPerformanceExprSwitchLIZ = LIZ();
        if (iPerformanceExprSwitchLIZ != null) {
            return iPerformanceExprSwitchLIZ.isApiCacheEnable();
        }
        return true;
    }

    public static boolean LIZJ() {
        IPerformanceExprSwitch iPerformanceExprSwitchLIZ = LIZ();
        if (iPerformanceExprSwitchLIZ != null) {
            return iPerformanceExprSwitchLIZ.isEngineEnable();
        }
        return true;
    }

    public static boolean LIZLLL() {
        IPerformanceExprSwitch iPerformanceExprSwitchLIZ = LIZ();
        if (iPerformanceExprSwitchLIZ != null) {
            return iPerformanceExprSwitchLIZ.isNetworkEnable();
        }
        return true;
    }
}
