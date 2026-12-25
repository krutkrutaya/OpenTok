package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0biA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175900biA extends 00IC {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C175900biA(int i, int i2, int i3, int i4) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int i;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition != -1 && this.LLJJIJIL > 0 && (i = this.LLJJIJIIJIL) > 0) {
            int i2 = childAdapterPosition % i;
            int i3 = childAdapterPosition / i;
            int i4 = this.LL;
            int i5 = (i4 * i2) / i;
            int i6 = (i4 * ((i - i2) - 1)) / i;
            if (C2372050n.LJJ()) {
                rect.left = i6;
                rect.right = i5;
            } else {
                rect.left = i5;
                rect.right = i6;
            }
            int i7 = this.LLJJIJI;
            int i8 = this.LLJJIJIL;
            rect.top = (i7 * i3) / i8;
            rect.bottom = (i7 * ((i8 - i3) - 1)) / i8;
        }
    }
}
