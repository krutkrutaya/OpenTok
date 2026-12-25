package X;

import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.08XI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08XI implements Runnable {
    public static final C08XI LL = new C08XI();

    public static void LIZ() {
        C08XH c08xh = C08XH.LIZ;
        try {
            long j = C08XH.LIZJ;
            c08xh.LJ(C08XH.LJ != 0 ? SystemClock.uptimeMillis() - C08XH.LJ : 0L, "bg_tick");
            if (!C08XH.LJI && j == C08XH.LIZJ && C03C4.LJI()) {
                C08XH.LJ = SystemClock.uptimeMillis();
                C08XH.LJFF = 04bU.LJFF();
                BPEAHandler bPEAHandler = C08XH.LJIIIIZZ;
                if (bPEAHandler != null) {
                    00fM.LJJZZI(C08XM.LIZ().period, bPEAHandler, C08XH.LJIIIZ);
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FgsFreezeMonitor@3b4d.workerTick$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FgsFreezeMonitor@3b4d.workerTick$1");
        }
        02xm.LIZIZ("FgsFreezeMonitor@3b4d.workerTick$1");
    }
}
