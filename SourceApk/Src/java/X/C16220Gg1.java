package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0Gg1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16220Gg1 extends 00IC {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C16220Gg1(int i, int i2, int i3) {
        this.LLJJIJI = i;
        this.LL = i2;
        this.LLJJIJIIJIL = i3;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r11) {
        int i;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        0M0r adapter = recyclerView.getAdapter();
        if ((adapter instanceof 0M0r) && adapter.LL != null) {
            if (childAdapterPosition == 0) {
                return;
            } else {
                childAdapterPosition++;
            }
        }
        if (recyclerView.getLayoutManager() instanceof GridLayoutManager) {
            GridLayoutManager layoutManager = recyclerView.getLayoutManager();
            00Ho r0 = layoutManager.LLJJJJ;
            int i2 = layoutManager.LLJJIJI;
            int iLJ = r0.LJ(childAdapterPosition, i2);
            int iLJFF = r0.LJFF(childAdapterPosition);
            boolean zLIZIZ = 05Fu.LIZIZ();
            if (iLJ == 0) {
                i = this.LL;
            } else {
                int i3 = this.LLJJIJI;
                i = i3 - ((iLJ * i3) / i2);
            }
            int i4 = iLJ + 1;
            int i5 = i4 / i2 == 1 ? this.LL : (i4 * this.LLJJIJI) / i2;
            if (iLJFF != i2) {
                if (zLIZIZ) {
                    rect.right = i;
                    rect.left = i5;
                } else {
                    rect.left = i;
                    rect.right = i5;
                }
                rect.top = this.LLJJIJIIJIL;
                rect.bottom = 0;
            }
        }
    }
}
