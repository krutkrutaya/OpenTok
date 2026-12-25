package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159930bCz extends 00IC {
    public final 12pQ LL;
    public final Integer LLJJIJI;
    public final Integer LLJJIJIIJIL;

    public C159930bCz(12pQ r3, Integer num, int i) {
        num = (i & 2) != 0 ? null : num;
        this.LL = r3;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = null;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r13) {
        GridLayoutManager gridLayoutManager;
        01a1 r2;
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
        if (!(layoutParams instanceof 01a1) || (r2 = layoutParams) == null) {
            return;
        }
        int i2 = r2.LL;
        int i3 = r2.LLJJIJI;
        if (Intrinsics.LJI(view.getTag(2131369342), 0)) {
            rect.top = C264605Bb.LIZJ(C04BV.LIZIZ(8));
            rect.bottom = C264605Bb.LIZJ(C04BV.LIZIZ(7));
            if (i3 < i) {
                rect.left = (int) (((i2 * this.LL.LIZIZ) * 1.0f) / i);
                rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(0));
            }
        } else if (i3 == i) {
            Integer num = this.LLJJIJI;
            if (num != null) {
                rect.top = num.intValue();
            } else if (childLayoutPosition != 0) {
                rect.top = C264605Bb.LIZJ(C04BV.LIZIZ(8));
            }
        } else {
            rect.top = C264605Bb.LIZJ(C04BV.LIZIZ(12));
            Integer num2 = this.LLJJIJIIJIL;
            rect.bottom = num2 != null ? num2.intValue() : C264605Bb.LIZJ(C04BV.LIZIZ(11));
            int i4 = this.LL.LIZIZ;
            float f = i;
            rect.left = (int) (((i2 * i4) * 1.0f) / f);
            rect.right = (int) (i4 - ((((i2 + 1) * i4) * 1.0f) / f));
        }
        if (recyclerView.getLayoutDirection() == 1) {
            int i5 = rect.left;
            rect.left = rect.right;
            rect.right = i5;
        }
    }
}
