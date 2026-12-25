package X;

import android.os.Handler;
import java.util.Deque;
import java.util.concurrent.ConcurrentLinkedDeque;

/* renamed from: X.03D2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03D2 {
    public final Handler LIZ;
    public final long LIZIZ;
    public boolean LIZLLL;
    public final Deque<Runnable> LIZJ = new ConcurrentLinkedDeque();
    public final C03D5 LJ = new Runnable() { // from class: X.03D5
        public final void LIZ() {
            Runnable runnable = (Runnable) ((ConcurrentLinkedDeque) this.LL.LIZJ).poll();
            if (runnable == null) {
                this.LL.LIZLLL = false;
                return;
            }
            runnable.run();
            if (!(!this.LL.LIZJ.isEmpty())) {
                this.LL.LIZLLL = false;
                return;
            }
            C03D2 c03d2 = this.LL;
            00fM.LJJZZI(c03d2.LIZIZ, c03d2.LIZ, this);
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("DowngradeNormalPriorityExecutor@c0e.internalRunnable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("DowngradeNormalPriorityExecutor@c0e.internalRunnable$1");
            }
            02xm.LIZIZ("DowngradeNormalPriorityExecutor@c0e.internalRunnable$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.03D5] */
    public C03D2(Handler handler, long j) {
        this.LIZ = handler;
        this.LIZIZ = j;
    }

    public final synchronized void LIZ(Runnable runnable) {
        ((ConcurrentLinkedDeque) this.LIZJ).push(runnable);
    }

    public final synchronized void LIZIZ() {
        if (!this.LIZLLL && (!((ConcurrentLinkedDeque) this.LIZJ).isEmpty())) {
            this.LIZLLL = true;
            00fM.LJJLJ(this.LIZ, this.LJ);
        }
    }
}
