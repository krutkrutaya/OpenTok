package X;

import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161150bEx {
    public static final void LIZ(GridLayoutManager gridLayoutManager, RecyclerView recyclerView, int i, int i2) {
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int iLIZJ = C264605Bb.LIZJ((((size / recyclerView.getResources().getDisplayMetrics().density) - 36) + 14) / 92) - 4;
        if (iLIZJ < 0) {
            iLIZJ = 0;
        }
        int i3 = i2 + iLIZJ;
        if (gridLayoutManager.LLJJIJI == i3 && size == recyclerView.getMeasuredWidth()) {
            return;
        }
        gridLayoutManager.LJIJ(i3);
        recyclerView.invalidateItemDecorations();
    }
}
