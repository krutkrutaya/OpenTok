package X;

import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0414, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0414 implements Runnable, InterfaceC2599040q {
    public final C2606040x LL = new C2606040x();
    public final EventBus LLJJIJI;

    public AnonymousClass0414(EventBus eventBus) {
        this.LLJJIJI = eventBus;
    }

    @Override // X.InterfaceC2599040q
    public final void LIZLLL(Object obj, 04Tf r4) {
        this.LL.LIZ(C494708Nb.LIZ(obj, r4));
        this.LLJJIJI.LIZ.execute(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C494708Nb c494708NbLIZIZ = this.LL.LIZIZ();
            if (c494708NbLIZIZ == null) {
                throw new IllegalStateException("No pending post available");
            }
            this.LLJJIJI.LJIIIZ(c494708NbLIZIZ);
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
