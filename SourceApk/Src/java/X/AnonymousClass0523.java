package X;

import com.bytedance.ies.abmock.SettingsManager;
import zu4.m;

/* renamed from: X.0523, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0523 {
    public static Boolean LIZ = null;
    public static int LIZIZ = -1;

    public static boolean LIZ() {
        if (!C052B.LIZ) {
            return m.LJIIIZ().LIZJ(31744, "enable_benchmark_performance", true, false);
        }
        if (LIZ == null) {
            LIZ = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_benchmark_performance", true, false));
        }
        return LIZ.booleanValue();
    }

    public static boolean LIZIZ() {
        if (LIZIZ == -1) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("benchmark_poor_perf_device", false)) {
                LIZIZ = 1;
            } else {
                LIZIZ = 0;
            }
        }
        return LIZIZ > 0;
    }
}
