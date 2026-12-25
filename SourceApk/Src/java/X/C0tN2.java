package X;

import com.bytedance.android.livesdk.performance.PerformanceManagerImpl;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;

/* renamed from: X.0TN2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TN2 implements Runnable {
    public final /* synthetic */ PerformanceManagerImpl LL;

    public C0TN2(PerformanceManagerImpl performanceManagerImpl) {
        this.LL = performanceManagerImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PerformanceManagerImpl@9c39.stopTimerMonitor$2");
        try {
            this.LL.getClass();
            04jJ.LIZJ(IHostPerformanceMonitor.class).Tr1();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PerformanceManagerImpl@9c39.stopTimerMonitor$2");
        }
        C751802xm.LIZIZ("PerformanceManagerImpl@9c39.stopTimerMonitor$2");
    }
}
