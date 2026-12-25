package X;

import android.text.TextUtils;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0ny8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class AbstractC78250ny8 extends AbstractC78230ny6 {
    public TextView LLJJIJIIJIL;
    public RecyclerView LLJJJ;
    public C78240ny7 LLJJJIL;
    public 1Hgt LLJJJJ;
    public int LLJJIJI = -1;
    public long LLJJIJIL = -1;

    @Override // X.AbstractC78230ny6
    public final int getItemCount() {
        if (getBasicItemCount() == 0) {
            return 0;
        }
        return super.getItemCount();
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJJ = recyclerView;
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof GridLayoutManager) {
            final GridLayoutManager gridLayoutManager = layoutManager;
            gridLayoutManager.LJIJI(new 00Ho() { // from class: X.0ny9
                public final int LJFF(int i) {
                    if (this.LJFF.getItemViewType(i) == Integer.MIN_VALUE) {
                        return gridLayoutManager.LLJJIJI;
                    }
                    this.LJFF.getClass();
                    return 1;
                }
            });
        }
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        01aB layoutParams = viewHolder.itemView.getLayoutParams();
        if (layoutParams == null || !(layoutParams instanceof 01aB)) {
            return;
        }
        layoutParams.LLJJIJI = getItemViewType(viewHolder.getLayoutPosition()) == Integer.MIN_VALUE;
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewDetachedFromWindow(viewHolder);
        if (this.LLJJIJIL == -1 || TextUtils.isEmpty(null)) {
            return;
        }
        04Lo.LIZ().LJIIIZ().LJFF(System.currentTimeMillis() - this.LLJJIJIL, "aweme_feed_load_more_duration", (String) null);
        this.LLJJIJIL = -1L;
    }
}
