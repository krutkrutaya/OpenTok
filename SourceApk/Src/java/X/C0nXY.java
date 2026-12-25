package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0NXY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C0NXY implements Runnable {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 03zJ LLJJIJI;

    public /* synthetic */ C0NXY(AtomicBoolean atomicBoolean, 03zJ r2, long j) {
        this.LL = atomicBoolean;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicBoolean atomicBoolean = this.LL;
        03zJ r2 = this.LLJJIJI;
        02xm.LIZ("StartupDeferTaskMatcher@dee3.process$1L");
        if (!atomicBoolean.compareAndSet(false, true)) {
            02xm.LIZIZ("StartupDeferTaskMatcher@dee3.process$1L");
            return;
        }
        r2.LJ();
        0A2s r22 = 03Db.LIZJ().LIZIZ("DeferredAppTaskEngine");
        C0NWA.LIZ("timeout", "invoked");
        r22.LIZ("trigger");
        02xm.LIZIZ("StartupDeferTaskMatcher@dee3.process$1L");
    }
}
