package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169500bUw extends 00IC {
    public final int LL;
    public final int LLJJIJI = 3;

    public C169500bUw(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        int i = childAdapterPosition % 3;
        if (recyclerView.getLayoutDirection() == 1) {
            i = (this.LLJJIJI - 1) - i;
        }
        int i2 = this.LL;
        int i3 = this.LLJJIJI;
        rect.left = (i * i2) / i3;
        rect.right = i2 - (((i + 1) * i2) / i3);
        if (childAdapterPosition >= i3) {
            rect.top = i2;
        }
    }
}
