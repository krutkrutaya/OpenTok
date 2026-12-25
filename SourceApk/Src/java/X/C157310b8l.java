package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157310b8l extends 00IC {
    public final int LL = 3;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C157310b8l(int i, int i2) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        int i;
        GridLayoutManager gridLayoutManager;
        00Ho r0;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null || (r0 = gridLayoutManager.LLJJJJ) == null || r0.LJFF(childAdapterPosition) < this.LL) {
            int i2 = this.LL;
            int i3 = childAdapterPosition % i2;
            int i4 = this.LLJJIJI;
            int i5 = (i3 * i4) / i2;
            boolean z = true;
            int i6 = i4 - (((i3 + 1) * i4) / i2);
            if (recyclerView.getLayoutDirection() == 1) {
                i = i6;
            } else {
                z = false;
                i = i5;
            }
            rect.left = i;
            if (!z) {
                i5 = i6;
            }
            rect.right = i5;
            rect.bottom = this.LLJJIJIIJIL;
        }
    }
}
