package X;

import java.util.Map;

/* renamed from: X.0qGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qGF implements Runnable {
    public static final C0qGF LL = new C0qGF();

    public static void LIZ() {
        Long l;
        03fK r2 = 0CX2.LIZJ;
        r2.LIZ();
        Map map = r2.LJI.LJIIIIZZ;
        if (map != null && (l = (Long) map.get(Integer.valueOf(0CX2.LIZIZ))) != null) {
            long jLongValue = l.longValue();
            long j = r2.LJI.LJI;
            if (j > 0) {
                0CX2.LIZLLL = jLongValue / j;
            }
        }
        if (0CX2.LJ.get()) {
            00fM.LJJZZI(0CX2.LIZ, 03U7.LIZIZ(), LL);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainThreadCpuMonitor@d0cb.updateMainCpuRate$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainThreadCpuMonitor@d0cb.updateMainCpuRate$1");
        }
        02xm.LIZIZ("MainThreadCpuMonitor@d0cb.updateMainCpuRate$1");
    }
}
