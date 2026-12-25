package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.10TJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10TJ extends 00IC {
    public final int LL;

    public C10TJ(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        rect.set(rect.left, 0, rect.right, rect.bottom);
        int childLayoutPosition = recyclerView.getChildLayoutPosition(view);
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (r8.LJI) {
            boolean z = childLayoutPosition >= 0 && childLayoutPosition < 2;
            boolean z2 = childAdapterPosition >= 0 && childAdapterPosition < 2;
            if (!z && !z2) {
                return;
            }
        } else if (childAdapterPosition < 0 || childAdapterPosition >= 2) {
            return;
        }
        rect.top = this.LL;
    }
}
