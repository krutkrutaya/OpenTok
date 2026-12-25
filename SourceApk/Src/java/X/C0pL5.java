package X;

import android.os.Handler;
import com.bytedance.android.livesdk.performance.PerformanceManagerImpl;

/* renamed from: X.0PL5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PL5 implements Runnable {
    public final /* synthetic */ PerformanceManagerImpl LL;

    public C0PL5(PerformanceManagerImpl performanceManagerImpl) {
        this.LL = performanceManagerImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceManagerImpl@9c39.getTimerMonitorRunnable$1");
        try {
            this.LL.SN1("resident");
            Handler handlerLJJIII = this.LL.LJJIII();
            this.LL.getClass();
            00fM.LJJZZI(PerformanceManagerImpl.LJIJJ(1), handlerLJJIII, this);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceManagerImpl@9c39.getTimerMonitorRunnable$1");
        }
        02xm.LIZIZ("PerformanceManagerImpl@9c39.getTimerMonitorRunnable$1");
    }
}
