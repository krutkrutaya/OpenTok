package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156940b8A extends 00IC {
    public final int LL;

    public C156940b8A(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        Integer numValueOf = Integer.valueOf(view.getLayoutParams().width);
        int width = (((recyclerView.getWidth() - recyclerView.getPaddingLeft()) - recyclerView.getPaddingRight()) - (numValueOf.intValue() > 0 ? numValueOf.intValue() : view.getMeasuredWidth())) / 2;
        if (width < 0) {
            width = 0;
        }
        boolean z = recyclerView.getLayoutDirection() == 1;
        if (r10.LIZIZ() == 1) {
            rect.left = width;
            rect.right = width;
            return;
        }
        if (z) {
            if (childAdapterPosition == 0) {
                rect.right = width;
            }
            if (childAdapterPosition < r10.LIZIZ() - 1) {
                rect.left = this.LL;
            }
            if (childAdapterPosition == r10.LIZIZ() - 1) {
                rect.left = width;
                return;
            }
            return;
        }
        if (childAdapterPosition == 0) {
            rect.left = width;
        }
        if (childAdapterPosition < r10.LIZIZ() - 1) {
            rect.right = this.LL;
        }
        if (childAdapterPosition == r10.LIZIZ() - 1) {
            rect.right = width;
        }
    }
}
