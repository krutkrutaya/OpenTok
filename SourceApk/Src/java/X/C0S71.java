package X;

import com.bytedance.android.livesdk.performance.PerformanceManagerImpl;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;

/* renamed from: X.0S71, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S71 implements Runnable {
    public final /* synthetic */ PerformanceManagerImpl LL;

    public C0S71(PerformanceManagerImpl performanceManagerImpl) {
        this.LL = performanceManagerImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PerformanceManagerImpl@9c39.actualStartTimerMonitor$1");
        try {
            this.LL.getClass();
            04jJ.LIZJ(IHostPerformanceMonitor.class).Af0();
            this.LL.getClass();
            04jJ.LIZJ(IHostPerformanceMonitor.class).Ri2();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PerformanceManagerImpl@9c39.actualStartTimerMonitor$1");
        }
        C751802xm.LIZIZ("PerformanceManagerImpl@9c39.actualStartTimerMonitor$1");
    }
}
