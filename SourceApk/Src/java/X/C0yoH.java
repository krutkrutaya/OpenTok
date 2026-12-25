package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YOH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YOH implements Runnable {
    public final /* synthetic */ 0FUw LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public C0YOH(0FUw r1, long j, String str, C0YOJ c0yoj) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0yoj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AsyncSlotStrategyCoordinator@10b3.enqueueCleanup$2");
        try {
            if (!this.LL.LIZLLL && ((Boolean) this.LL.LIZ.invoke(Long.valueOf(this.LLJJIJI), this.LLJJIJIIJIL)).booleanValue()) {
                this.LLJJIJIL.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AsyncSlotStrategyCoordinator@10b3.enqueueCleanup$2");
        }
        02xm.LIZIZ("AsyncSlotStrategyCoordinator@10b3.enqueueCleanup$2");
    }
}
