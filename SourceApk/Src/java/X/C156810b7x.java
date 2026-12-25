package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156810b7x extends 00IC {
    public final double LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C156810b7x(double d, int i, int i2) {
        this.LL = d;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        rect.top = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        if (childAdapterPosition < i) {
            rect.top = 0;
        }
        int i2 = childAdapterPosition % i;
        if (i2 == 0) {
            rect.left = 0;
        } else {
            rect.left = (int) (this.LL * i2);
        }
    }
}
