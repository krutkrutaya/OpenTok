package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169410bUn extends 00IC {
    public final int LL = 6;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C169410bUn(int i, int i2) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view) % this.LL;
        if (recyclerView.getLayoutDirection() == 1) {
            int i = this.LLJJIJI;
            int i2 = this.LL;
            rect.right = (childAdapterPosition * i) / i2;
            rect.left = i - (((childAdapterPosition + 1) * i) / i2);
        } else {
            int i3 = this.LLJJIJI;
            int i4 = this.LL;
            rect.left = (childAdapterPosition * i3) / i4;
            rect.right = i3 - (((childAdapterPosition + 1) * i3) / i4);
        }
        rect.top = this.LLJJIJIIJIL;
    }
}
