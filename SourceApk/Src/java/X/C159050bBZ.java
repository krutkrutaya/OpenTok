package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bBZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159050bBZ extends 00IC {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C159050bBZ(int i, int i2, int i3) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r12) {
        GridLayoutManager gridLayoutManager;
        00Ho r6;
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null || (r6 = gridLayoutManager.LLJJJJ) == null) {
            return;
        }
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLJ = r6.LJ(childAdapterPosition, gridLayoutManager.LLJJIJI);
        int iLIZLLL = r6.LIZLLL(childAdapterPosition, gridLayoutManager.LLJJIJI);
        int iLJFF = r6.LJFF(childAdapterPosition);
        int i = gridLayoutManager.LLJJIJI;
        if (iLJFF == i / this.LLJJIJIIJIL) {
            int i2 = this.LL;
            float f = i;
            rect.left = (int) ((iLJ * i2) / f);
            rect.right = (int) (i2 - (((iLJ + 1) * i2) / f));
            if (iLIZLLL > 0) {
                rect.top = i2;
                return;
            }
            return;
        }
        int iLJFF2 = r6.LJFF(childAdapterPosition);
        int i3 = gridLayoutManager.LLJJIJI / 2;
        if (iLJFF2 == i3) {
            if (iLJ < i3) {
                rect.left = 0;
                rect.right = this.LLJJIJI / 2;
            } else {
                rect.left = this.LLJJIJI / 2;
                rect.right = 0;
            }
            if (iLIZLLL > 0) {
                rect.top = this.LLJJIJI;
            }
        }
    }
}
