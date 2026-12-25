package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169510bUx extends 00IC {
    public final int LL = 3;
    public final int LLJJIJI;

    public C169510bUx(int i) {
        this.LLJJIJI = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        int i;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition < 0 || (i = this.LL) <= 0) {
            return;
        }
        int i2 = childAdapterPosition % i;
        int i3 = this.LLJJIJI;
        int i4 = (i3 * i2) / i;
        int i5 = i3 - (((i2 + 1) * i3) / i);
        if (recyclerView.getLayoutDirection() == 1) {
            rect.left = i5;
            rect.right = i4;
        } else {
            rect.left = i4;
            rect.right = i5;
        }
        if (childAdapterPosition >= this.LL) {
            rect.top = this.LLJJIJI;
        }
    }
}
