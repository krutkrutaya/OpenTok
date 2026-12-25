package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.0RMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RMV implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0Gkg LLJJIJI;

    public C0RMV(0Gkg r1, int i) {
        this.LLJJIJI = r1;
        this.LL = i;
    }

    public final void LIZ() {
        0Gkg r2;
        for (int i = 0; i < this.LL; i++) {
            try {
                r2 = this.LLJJIJI;
            } catch (Throwable unused) {
            }
            if (r2.LIZLLL && r2.LIZIZ >= r2.LIZJ) {
                return;
            }
            int size = ((ConcurrentLinkedQueue) r2.LIZ).size();
            0Gkg r1 = this.LLJJIJI;
            if (size >= r1.LIZJ) {
                return;
            }
            RecyclerView.ViewHolder viewHolderLIZ = r1.LIZ();
            if (viewHolderLIZ != null) {
                ((ConcurrentLinkedQueue) this.LLJJIJI.LIZ).offer(viewHolderLIZ);
                this.LLJJIJI.LIZIZ++;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchMixFeedViewHolderAsyncPool@e43f.prepare$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchMixFeedViewHolderAsyncPool@e43f.prepare$1");
        }
        C751802xm.LIZIZ("SearchMixFeedViewHolderAsyncPool@e43f.prepare$1");
    }
}
