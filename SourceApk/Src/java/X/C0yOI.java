package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YOI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YOI implements Runnable {
    public final /* synthetic */ 0FUw LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C0YOI(0FUw r1, C0YOK c0yok) {
        this.LL = r1;
        this.LLJJIJI = c0yok;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AsyncSlotStrategyCoordinator@10b3.enqueueCleanup$1");
        try {
            if (!this.LL.LIZLLL) {
                this.LLJJIJI.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AsyncSlotStrategyCoordinator@10b3.enqueueCleanup$1");
        }
        02xm.LIZIZ("AsyncSlotStrategyCoordinator@10b3.enqueueCleanup$1");
    }
}
