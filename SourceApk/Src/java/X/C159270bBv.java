package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159270bBv extends 00IC {
    public final int LLJJIJI;
    public final int LL = 2;
    public final boolean LLJJIJIIJIL = true;

    public C159270bBv(int i) {
        this.LLJJIJI = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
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
            00Ho r1 = recyclerView.getLayoutManager().LLJJJJ;
            int iLJ = r1.LJ(childAdapterPosition, this.LL);
            int iLJFF = r1.LJFF(childAdapterPosition);
            boolean zLIZIZ = C276905Fu.LIZIZ();
            if (!this.LLJJIJIIJIL) {
                if (iLJ == 0) {
                    rect.left = !zLIZIZ ? this.LLJJIJI * 2 : (int) (C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(7.0f))) / 2.0f);
                    rect.right = !zLIZIZ ? (int) (C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(7.0f))) / 2.0f) : this.LLJJIJI * 2;
                    return;
                } else {
                    rect.left = !zLIZIZ ? (int) (C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(7.0f))) / 2.0f) : this.LLJJIJI * 2;
                    rect.right = !zLIZIZ ? this.LLJJIJI * 2 : (int) (C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(7.0f))) / 2.0f);
                    return;
                }
            }
            int i = this.LL;
            if (iLJFF != i) {
                if (zLIZIZ) {
                    int i2 = this.LLJJIJI;
                    rect.right = i2 - ((iLJ * i2) / i);
                    rect.left = ((iLJ + 1) * i2) / i;
                } else {
                    int i3 = this.LLJJIJI;
                    rect.left = i3 - ((iLJ * i3) / i);
                    rect.right = ((iLJ + 1) * i3) / i;
                }
            }
        }
    }
}
