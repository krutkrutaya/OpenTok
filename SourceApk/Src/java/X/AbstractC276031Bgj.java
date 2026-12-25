package X;

import Y.ARunnableS31S0101000_32_I1;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.1Bgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbstractC276031Bgj {
    public final Queue<RecyclerView.ViewHolder> LIZ = new ConcurrentLinkedQueue();
    public int LIZIZ;

    public abstract RecyclerView.ViewHolder LIZ();

    public final RecyclerView.ViewHolder LIZIZ() {
        if (!this.LIZ.isEmpty()) {
            return (RecyclerView.ViewHolder) ((ConcurrentLinkedQueue) this.LIZ).poll();
        }
        return null;
    }

    public final void LIZJ(int i) {
        if (this.LIZIZ >= i) {
            return;
        }
        02yS.LIZJ().execute(new ARunnableS31S0101000_32_I1(i, this, 0));
    }
}
