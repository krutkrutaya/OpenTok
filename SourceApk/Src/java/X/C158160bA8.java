package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bA8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158160bA8 extends 00IC {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C158160bA8(int i, int i2, int i3) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int i = childAdapterPosition % this.LL;
        if (C276905Fu.LIZIZ()) {
            int i2 = this.LLJJIJI;
            int i3 = this.LL;
            rect.right = (i * i2) / i3;
            rect.left = i2 - (((i + 1) * i2) / i3);
        } else {
            int i4 = this.LLJJIJI;
            int i5 = this.LL;
            rect.left = (i * i4) / i5;
            rect.right = i4 - (((i + 1) * i4) / i5);
        }
        if (childAdapterPosition >= this.LL) {
            rect.top = this.LLJJIJIIJIL;
        }
    }
}
