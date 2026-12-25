package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bBX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159030bBX extends 00IC {
    public final int LL;

    public C159030bBX(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        GridLayoutManager gridLayoutManager;
        00Ho r5;
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null || (r5 = gridLayoutManager.LLJJJJ) == null) {
            return;
        }
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int i = gridLayoutManager.LLJJIJI;
        if (r5.LJFF(childAdapterPosition) == 1) {
            int iLJ = r5.LJ(childAdapterPosition, i);
            int i2 = this.LL;
            rect.left = (iLJ * i2) / i;
            rect.right = i2 - (((iLJ + 1) * i2) / i);
            if (r5.LIZLLL(childAdapterPosition, i) > 0) {
                rect.top = this.LL;
            }
        }
    }
}
