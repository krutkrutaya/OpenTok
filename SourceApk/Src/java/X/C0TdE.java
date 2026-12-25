package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TDE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TDE {
    public static long LIZ;
    public static float LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static boolean LJ;
    public static boolean LJFF = true;

    public static void LIZ(05VT r12) {
        if (LJFF) {
            float f = 0EGb.LIZ().LIZJ;
            float f2 = LIZIZ;
            if (f >= f2) {
                return;
            }
            float f3 = f2 - f;
            float fCurrentTimeMillis = (System.currentTimeMillis() - LIZ) / 60000.0f;
            String strK4 = C128000fM.k4("%.4f", Arrays.copyOf(new Object[]{Float.valueOf(f3 / fCurrentTimeMillis)}, 1));
            if (Intrinsics.LJI("0.0000", strK4)) {
                return;
            }
            if (LIZLLL == 0 && LIZJ > 0) {
                LIZLLL = System.currentTimeMillis() - LIZJ;
            }
            boolean zLJ = 061r.LIZJ().LJ();
            0IQL r2 = new 0IQL();
            r2.LIZ("is_low_power_mode", String.valueOf(zLJ ? 1 : 0));
            r2.LIZ("low_power_mode_pct", C128000fM.k4("%.2f", Arrays.copyOf(new Object[]{Float.valueOf((LIZLLL * 1.0f) / (System.currentTimeMillis() - LIZ))}, 1)));
            r2.LIZ("battery_level", String.valueOf(f));
            r2.LIZ("battery_temperature", String.valueOf(r12.getBatteryTemperature()));
            r2.LIZ("session_time", C128000fM.k4("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(fCurrentTimeMillis)}, 1)));
            r2.LIZ("session_usage", String.valueOf(f3));
            r2.LIZ("per_min_avg_usage", strK4);
            047M.LJIJI("prf_battery_usage", r2.LIZIZ());
        }
    }

    public static void LIZIZ() {
        LJFF = !0EGb.LIZ().LIZLLL;
        LIZIZ = 0EGb.LIZ().LIZJ;
        LIZ = System.currentTimeMillis();
        if (061r.LIZJ().LJ()) {
            LIZJ = System.currentTimeMillis();
            LIZLLL = 0L;
        }
    }
}
