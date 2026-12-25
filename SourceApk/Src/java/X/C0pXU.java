package X;

import com.bytedance.monitor.collector.LockMonitorManager;

/* renamed from: X.0PxU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PxU implements Runnable {
    public final /* synthetic */ 0540 LL;

    public C0PxU(0540 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LockMonitorManager@e65a.nativePut$1$1");
        try {
            LockMonitorManager.enqueue(this.LL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LockMonitorManager@e65a.nativePut$1$1");
        }
        C751802xm.LIZIZ("LockMonitorManager@e65a.nativePut$1$1");
    }
}
