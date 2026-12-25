package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bBV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159010bBV extends 00IC {
    public final int LL;
    public Integer LLJJIJI;
    public Integer LLJJIJIIJIL;

    public C159010bBV(int i) {
        this.LL = i;
    }

    public static int LJ(int i, GridLayoutManager gridLayoutManager, 00I3 r9) {
        00Ho r6 = gridLayoutManager.LLJJJJ;
        int i2 = gridLayoutManager.LLJJIJI;
        int iLIZLLL = r6.LIZLLL(i, i2);
        int i3 = i;
        while (true) {
            int i4 = i3 - 1;
            if (i4 < 0 || r6.LIZLLL(i4, i2) != iLIZLLL) {
                break;
            }
            i3 = i4;
        }
        int itemCount = r9.getItemCount();
        while (true) {
            int i5 = i + 1;
            if (i5 >= itemCount || r6.LIZLLL(i5, i2) != iLIZLLL) {
                break;
            }
            i = i5;
        }
        return (i - i3) + 1;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r13) {
        GridLayoutManager gridLayoutManager;
        00I3 adapter;
        00Ho r8;
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null || (adapter = recyclerView.getAdapter()) == null || (r8 = gridLayoutManager.LLJJJJ) == null) {
            return;
        }
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLJ = r8.LJ(childAdapterPosition, gridLayoutManager.LLJJIJI);
        int iLIZLLL = r8.LIZLLL(childAdapterPosition, gridLayoutManager.LLJJIJI);
        if (r8.LJFF(childAdapterPosition) == 2) {
            int iLJ2 = LJ(childAdapterPosition, gridLayoutManager, adapter);
            this.LLJJIJI = Integer.valueOf(childAdapterPosition);
            this.LLJJIJIIJIL = Integer.valueOf(iLIZLLL);
            int i = this.LL;
            float f = iLJ2;
            rect.left = (int) ((iLJ * i) / f);
            rect.right = (int) (i - (((iLJ + 1) * i) / f));
        } else if (r8.LJFF(childAdapterPosition) == 1) {
            Integer num = this.LLJJIJIIJIL;
            if (num == null || num.intValue() != iLIZLLL) {
                int i2 = gridLayoutManager.LLJJIJI;
                int i3 = this.LL;
                float f2 = i2;
                rect.left = (int) ((iLJ * i3) / f2);
                rect.right = (int) (i3 - (((iLJ + 1) * i3) / f2));
            } else {
                int iLJ3 = LJ(childAdapterPosition, gridLayoutManager, adapter);
                Integer num2 = this.LLJJIJI;
                if (num2 == null || childAdapterPosition <= num2.intValue()) {
                    int i4 = this.LL;
                    float f3 = iLJ3;
                    rect.left = (int) ((iLJ * i4) / f3);
                    rect.right = (int) (i4 - (((iLJ + 1) * i4) / f3));
                } else {
                    int i5 = this.LL;
                    float f4 = iLJ3;
                    rect.left = (int) (((iLJ - 1) * i5) / f4);
                    rect.right = (int) (i5 - ((iLJ * i5) / f4));
                }
            }
        }
        if (iLIZLLL > 0) {
            rect.top = this.LL;
        }
    }
}
