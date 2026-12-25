package X;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* renamed from: X.00JU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00JU implements Executor {
    public final Executor LL;
    public final ArrayDeque<Runnable> LLJJIJI = new ArrayDeque<>();
    public Runnable LLJJIJIIJIL;

    public C00JU(Executor executor) {
        this.LL = executor;
    }

    public final synchronized void LIZ() {
        Runnable runnablePoll = this.LLJJIJI.poll();
        this.LLJJIJIIJIL = runnablePoll;
        if (runnablePoll != null) {
            this.LL.execute(runnablePoll);
        }
    }

    @Override // java.util.concurrent.Executor
    public final synchronized void execute(final Runnable runnable) {
        this.LLJJIJI.offer(new Runnable() { // from class: X.00JT
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    try {
                        runnable.run();
                    } finally {
                        this.LLJJIJI.LIZ();
                    }
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
        if (this.LLJJIJIIJIL == null) {
            LIZ();
        }
    }
}
