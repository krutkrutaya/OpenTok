package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159880bCu extends 00IC {
    public final int LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final boolean LLJJJ;

    public C159880bCu(Integer num, int i, int i2, boolean z) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = num;
        C09UP.LJI.getClass();
        this.LLJJJ = C276905Fu.LIZJ(C09UP.LJI().getApplicationContext());
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r12) {
        GridLayoutManager gridLayoutManager;
        01a1 r1;
        int childLayoutPosition = recyclerView.getChildLayoutPosition(view);
        if (childLayoutPosition < 0) {
            return;
        }
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null) {
            return;
        }
        int i = gridLayoutManager.LLJJIJI;
        01a1 layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 01a1) || (r1 = layoutParams) == null) {
            return;
        }
        int i2 = r1.LL;
        int i3 = r1.LLJJIJI;
        if (this.LLJJIJIIJIL && i != i3) {
            int i4 = 0;
            if (childLayoutPosition < i) {
                int iLJFF = 0;
                while (true) {
                    iLJFF += gridLayoutManager.LLJJJJ.LJFF(i4);
                    if (i4 == childLayoutPosition) {
                        break;
                    } else {
                        i4++;
                    }
                }
                if (iLJFF <= i) {
                    rect.top = this.LLJJIJI;
                }
            }
        }
        if (i3 == i) {
            Integer num = this.LLJJIJIL;
            if (num != null) {
                rect.top = num.intValue();
                rect.bottom = C264605Bb.LIZJ(C04BV.LIZIZ(12));
            } else {
                rect.top = C264605Bb.LIZJ(C04BV.LIZIZ(8));
                rect.bottom = C264605Bb.LIZJ(C04BV.LIZIZ(12));
            }
        } else {
            rect.bottom = this.LLJJIJI;
        }
        int i5 = this.LL;
        int i6 = (i2 * i5) / i;
        int i7 = i5 - (((i2 + i3) * i5) / i);
        rect.left = i6;
        rect.right = i7;
        if (this.LLJJJ) {
            rect.left = i7;
            rect.right = i6;
        }
    }
}
