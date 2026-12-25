package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0M0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC02010M0r<DATA> extends 0GRF<DATA> {
    public static final /* synthetic */ int LLJJIJI = 0;
    public View LL;

    public AbstractC02010M0r() {
        ((0GRE) this).spanSizeLookup = new 00Ho() { // from class: X.0M0u
            public final int LJFF(int i) {
                return (i == 0 && this.LJ.getBasicItemViewType(i) == 10000) ? 2 : 1;
            }
        };
        setLoadEmptyText(2131831719);
    }

    public void LLJLIL(RecyclerView.ViewHolder viewHolder, int i) {
    }

    public RecyclerView.ViewHolder LLJLL(ViewGroup viewGroup) {
        return null;
    }

    public int getBasicItemCount() {
        return super.getBasicItemCount() + (this.LL == null ? 0 : 1);
    }

    public int getBasicItemViewType(int i) {
        if (this.LL == null) {
            return 0;
        }
        if (i == 0) {
            return 10000;
        }
        return (((0GRD) this).mShowFooter && i == getItemCount() + (-1)) ? 20000 : 0;
    }

    public void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (getItemViewType(i) == 0) {
            if (this.LL != null && i != 0) {
                i--;
            }
            LLJLIL(viewHolder, i);
            return;
        }
        if (getItemViewType(i) == 20000 && (viewHolder instanceof 0GOF)) {
            ((0GOF) viewHolder).g6();
        }
    }

    public RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        return (this.LL == null || i != 10000) ? LLJLL(viewGroup) : new 0bBw(this.LL);
    }
}
