package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.01aM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC351801aM extends C00IB {
    public boolean LLJJJJ = true;

    @Override // X.C00IB
    public final boolean LJFF(RecyclerView.ViewHolder viewHolder, C00IA c00ia, C00IA c00ia2) {
        int i;
        int i2;
        return (c00ia == null || ((i = c00ia.LIZ) == (i2 = c00ia2.LIZ) && c00ia.LIZIZ == c00ia2.LIZIZ)) ? LJJIIJZLJL(viewHolder) : LJJIIZI(viewHolder, i, c00ia.LIZIZ, i2, c00ia2.LIZIZ);
    }

    @Override // X.C00IB
    public boolean LJI(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, C00IA c00ia, C00IA c00ia2) {
        int i;
        int i2;
        int i3 = c00ia.LIZ;
        int i4 = c00ia.LIZIZ;
        if (viewHolder2.shouldIgnore()) {
            i = c00ia.LIZ;
            i2 = c00ia.LIZIZ;
        } else {
            i = c00ia2.LIZ;
            i2 = c00ia2.LIZIZ;
        }
        return LJJIIZ(viewHolder, viewHolder2, i3, i4, i, i2);
    }

    @Override // X.C00IB
    public final boolean LJII(RecyclerView.ViewHolder viewHolder, C00IA c00ia, C00IA c00ia2) {
        int i = c00ia.LIZ;
        int i2 = c00ia.LIZIZ;
        View view = viewHolder.itemView;
        int left = c00ia2 == null ? view.getLeft() : c00ia2.LIZ;
        int top = c00ia2 == null ? view.getTop() : c00ia2.LIZIZ;
        if (viewHolder.isRemoved() || (i == left && i2 == top)) {
            return LJJIJ(viewHolder);
        }
        view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
        return LJJIIZI(viewHolder, i, i2, left, top);
    }

    @Override // X.C00IB
    public final boolean LJIIIIZZ(RecyclerView.ViewHolder viewHolder, C00IA c00ia, C00IA c00ia2) {
        int i = c00ia.LIZ;
        int i2 = c00ia2.LIZ;
        if (i != i2 || c00ia.LIZIZ != c00ia2.LIZIZ) {
            return LJJIIZI(viewHolder, i, c00ia.LIZIZ, i2, c00ia2.LIZIZ);
        }
        LJIIL(viewHolder);
        return false;
    }

    @Override // X.C00IB
    public boolean LJIIJ(RecyclerView.ViewHolder viewHolder) {
        return !this.LLJJJJ || viewHolder.isInvalid();
    }

    public abstract boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder);

    public abstract boolean LJJIIZ(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, int i, int i2, int i3, int i4);

    public abstract boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4);

    public abstract boolean LJJIJ(RecyclerView.ViewHolder viewHolder);

    public final void LJJIJIIJI(RecyclerView.ViewHolder viewHolder) {
        LJJIJIIJIL(viewHolder);
        LJIIL(viewHolder);
    }

    public void LJJIJIIJIL(RecyclerView.ViewHolder viewHolder) {
    }
}
