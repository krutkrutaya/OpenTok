package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bBT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158990bBT extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r12) {
        GridLayoutManager gridLayoutManager;
        int i;
        int childAdapterPosition;
        rect.set(0, 0, 0, 0);
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null || (i = gridLayoutManager.LLJJIJI) <= 1 || (childAdapterPosition = recyclerView.getChildAdapterPosition(view)) == -1) {
            return;
        }
        rect.top = childAdapterPosition >= i ? C264605Bb.LIZJ(C04BV.LIZIZ(12)) : 0;
        Integer numValueOf = Integer.valueOf(recyclerView.getWidth());
        int iIntValue = ((numValueOf.intValue() > 0 ? numValueOf.intValue() : recyclerView.getMeasuredWidth()) - recyclerView.getPaddingLeft()) - recyclerView.getPaddingRight();
        if (iIntValue <= 0) {
            return;
        }
        int iMin = (iIntValue - (Math.min(C264605Bb.LIZJ(C04BV.LIZIZ(72)), iIntValue / i) * i)) / (i - 1);
        int i2 = iMin >= 0 ? iMin : 0;
        int iLJ = gridLayoutManager.LLJJJJ.LJ(childAdapterPosition, i);
        int i3 = (iLJ * i2) / i;
        int i4 = i2 - (((iLJ + 1) * i2) / i);
        if (recyclerView.getLayoutDirection() == 1) {
            rect.left = i4;
            rect.right = i3;
        } else {
            rect.left = i3;
            rect.right = i4;
        }
    }
}
