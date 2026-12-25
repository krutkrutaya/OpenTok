package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159230bBr extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        01a1 r2;
        GridLayoutManager gridLayoutManager;
        01a1 layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 01a1) || (r2 = layoutParams) == null) {
            return;
        }
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null) {
            return;
        }
        int i = gridLayoutManager.LLJJIJI;
        if (r2.LLJJIJI != 1 || i <= 1) {
            return;
        }
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16)) - recyclerView.getPaddingStart();
        if (iLIZJ < 0) {
            iLIZJ = 0;
        }
        int i2 = r2.LL;
        int i3 = iLIZJ * 2;
        int i4 = iLIZJ - ((i3 * i2) / i);
        int i5 = ((i3 * (i2 + 1)) / i) - iLIZJ;
        boolean zLIZLLL = C267805Ch.LIZLLL(recyclerView.getContext());
        rect.left = zLIZLLL ? i5 : i4;
        if (!zLIZLLL) {
            i4 = i5;
        }
        rect.right = i4;
    }
}
