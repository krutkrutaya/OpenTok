package X;

import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0RKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152630RKj extends C00IG {
    public boolean LL;
    public final /* synthetic */ C0RFR LLJJIJI;

    public C152630RKj(C0RFR c0rfr) {
        this.LLJJIJI = c0rfr;
    }

    @Override // X.C00IG
    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            this.LL = false;
        } else if (i == 1) {
            this.LL = true;
        }
    }

    @Override // X.C00IG
    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        RecyclerView.LayoutManager layoutManager;
        GridLayoutManager gridLayoutManager;
        C0RFR c0rfr = this.LLJJIJI;
        if (!c0rfr.LJ) {
            c0rfr.LIZJ("slide");
            return;
        }
        if (this.LL) {
            try {
                layoutManager = recyclerView.getLayoutManager();
            } catch (Exception unused) {
                if (0 == 0) {
                    return;
                }
            }
            if (((!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = (GridLayoutManager) layoutManager) == null) ? 0 : gridLayoutManager.findLastVisibleItemPosition()) > c0rfr.LJFF) {
                this.LLJJIJI.LIZJ("slide");
            }
        }
    }
}
