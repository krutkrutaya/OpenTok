package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0GWT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0GWT {
    public final ConcurrentLinkedQueue<RecyclerView.ViewHolder> LIZ = new ConcurrentLinkedQueue<>();
    public final Object LIZIZ = new Object();
    public volatile int LIZJ;

    public final void LIZ() {
        this.LIZ.clear();
    }

    public abstract RecyclerView.ViewHolder LIZIZ();

    public final RecyclerView.ViewHolder LIZJ() {
        if (!this.LIZ.isEmpty()) {
            return this.LIZ.poll();
        }
        return null;
    }

    public final void LIZLLL(final int i, boolean z, boolean z2) {
        int i2 = 0;
        if (z2) {
            synchronized (this.LIZIZ) {
                if (this.LIZJ >= i) {
                    return;
                }
                int i3 = i - this.LIZJ;
                while (i2 < i3) {
                    this.LIZ.offer(LIZIZ());
                    this.LIZJ++;
                    i2++;
                }
                return;
            }
        }
        if (z && i > 1 && C27560GyJ.LIZ()) {
            if (this.LIZJ >= i) {
                return;
            }
            final int i4 = i - this.LIZJ;
            02yS.LIZLLL().execute(new Runnable(i4, i) { // from class: X.0GYC
                public final /* synthetic */ int LLJJIJI;

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SearchViewHolderAsyncPool@47c5.prepare$1");
                    try {
                        C0GWT c0gwt = this.LL;
                        int i5 = this.LLJJIJI;
                        for (int i6 = 0; i6 < i5; i6++) {
                            c0gwt.LIZ.offer(c0gwt.LIZIZ());
                            c0gwt.LIZJ++;
                        }
                        c0gwt.getClass();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SearchViewHolderAsyncPool@47c5.prepare$1");
                    }
                    02xm.LIZIZ("SearchViewHolderAsyncPool@47c5.prepare$1");
                }
            });
            return;
        }
        if (!C27560GyJ.LIZ()) {
            if (this.LIZJ < i) {
                ((ExecutorService) C18490Gjg.LIZ.getValue()).execute(new 0Usg(i, this));
                return;
            }
            return;
        }
        if (this.LIZJ < i) {
            int i5 = i - this.LIZJ;
            while (i2 < i5) {
                02yS.LIZLLL().execute(new 0R87(this));
                i2++;
            }
        }
    }
}
