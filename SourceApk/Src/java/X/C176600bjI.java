package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176600bjI extends 00IC {
    public final int LL = 5;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C176600bjI(int i, int i2) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        00I3 adapter = recyclerView.getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : 0;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        int i = this.LL;
        int i2 = childAdapterPosition % i;
        int i3 = childAdapterPosition / i;
        int i4 = itemCount == 0 ? 0 : (itemCount - 1) / i;
        rect.left = i2 == 0 ? 0 : this.LLJJIJI / 2;
        rect.right = i2 == i + (-1) ? 0 : this.LLJJIJI / 2;
        rect.top = i3 == 0 ? 0 : this.LLJJIJIIJIL / 2;
        rect.bottom = i3 != i4 ? this.LLJJIJIIJIL / 2 : 0;
    }
}
