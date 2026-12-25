package X;

import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;

/* renamed from: X.0MlR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC18290MlR extends 04aB {
    public final RunnableC18320MlU LJ = new Runnable() { // from class: X.0MlU
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("SafDelayedAnimationExecutor@bc96.enterTimeoutCallback$1");
            try {
                if (this.LL.LJIIIIZZ != null) {
                    04U6.LIZIZ.LIZIZ("SafDelayedAnim", "postponeEnterTransition reach time out");
                    AbstractC18290MlR abstractC18290MlR = this.LL;
                    1WwS r0 = abstractC18290MlR.LJIIIIZZ;
                    if (r0 != null) {
                        r0.run();
                    }
                    abstractC18290MlR.LJIIIIZZ = null;
                    abstractC18290MlR.LJII = false;
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("SafDelayedAnimationExecutor@bc96.enterTimeoutCallback$1");
            }
            02xm.LIZIZ("SafDelayedAnimationExecutor@bc96.enterTimeoutCallback$1");
        }
    };
    public final ArrayList<1WwU> LJFF;
    public final BPEAHandler LJI;
    public boolean LJII;
    public 1WwS LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0MlU] */
    public AbstractC18290MlR() {
        new Runnable() { // from class: X.0MlV
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SafDelayedAnimationExecutor@bc96.exitTimeoutCallback$1");
                try {
                    this.LL.getClass();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SafDelayedAnimationExecutor@bc96.exitTimeoutCallback$1");
                }
                02xm.LIZIZ("SafDelayedAnimationExecutor@bc96.exitTimeoutCallback$1");
            }
        };
        this.LJFF = new ArrayList<>();
        new ArrayList();
        this.LJI = new BPEAHandler(Looper.getMainLooper());
    }

    public final void LIZJ(0JlB r1, 0JlB r2, Runnable runnable, 0JiY r4) {
        LJIIL(r1, r2, runnable, r4);
    }

    public final void LJ(0JlB r8, 0JlB r9, Runnable runnable, 0JiY r11) {
        if (!this.LJII) {
            LJIILIIL(r8, r9, runnable, r11);
            return;
        }
        1WwT r6 = new 1WwT(this, runnable);
        View view = r9.LIZIZ;
        00fM.LJLLILLLL(4, view);
        this.LJIIIIZZ = new 1WwS(view, r8, r9, r11, this, r6);
    }

    public abstract void LJIIL(0JlB r1, 0JlB r2, Runnable runnable, 0JiY r4);

    public abstract void LJIILIIL(0JlB r1, 0JlB r2, Runnable runnable, 0JiY r4);
}
