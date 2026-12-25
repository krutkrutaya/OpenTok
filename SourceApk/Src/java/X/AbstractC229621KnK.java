package X;

import X.AbstractC229631KnL;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1KnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC229621KnK<D, VH extends AbstractC229631KnL<D>> extends 0MKb<D, VH> {
    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        AbstractC229631KnL abstractC229631KnL = (AbstractC229631KnL) viewHolder;
        abstractC229631KnL.g6(abstractC229631KnL.getAdapterPosition(), obj);
    }

    public final void LJI(RecyclerView.ViewHolder viewHolder) {
        ((AbstractC229631KnL) viewHolder).onViewDetachedFromWindow();
    }

    public final void LJII(RecyclerView.ViewHolder viewHolder) {
        ((AbstractC229631KnL) viewHolder).LJLJJLL();
    }
}
