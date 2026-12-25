package X;

import androidx.lifecycle.ProcessLifecycleOwner;

/* renamed from: X.0TQ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TQ9 implements Runnable {
    public final /* synthetic */ 0Hr7 LL;

    public C0TQ9(0Hr7 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("WsMonitor@c22f.monitorStart$1$onWsStatusChanged$2");
        try {
            try {
                ProcessLifecycleOwner.get().getLifecycle().removeObserver(this.LL.LLJJIJI);
            } catch (Exception unused) {
                0Hbr.LIZIZ("there is something wrong when remove life cycle Observer,maybe someone add addObserver in work thread");
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("WsMonitor@c22f.monitorStart$1$onWsStatusChanged$2");
        }
        C751802xm.LIZIZ("WsMonitor@c22f.monitorStart$1$onWsStatusChanged$2");
    }
}
