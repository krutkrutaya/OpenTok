package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0fjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156090fjt extends 00IC {
    public final int LL = (int) 08X8.LIZ(16);
    public final int LLJJIJI = (int) 08X8.LIZ(4);
    public final int LLJJIJIIJIL = (int) 08X8.LIZ(24);

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        GridLayoutManager gridLayoutManager;
        super.LIZIZ(rect, view, recyclerView, r8);
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null) {
            return;
        }
        int i = gridLayoutManager.LLJJIJI;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        00I3 adapter = recyclerView.getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : 0;
        if (childAdapterPosition % i == 0) {
            rect.bottom = this.LLJJIJI / 2;
        } else {
            rect.top = this.LLJJIJI / 2;
        }
        if (childAdapterPosition < i) {
            rect.right = this.LL / 2;
            rect.left = this.LLJJIJIIJIL;
            return;
        }
        int i2 = itemCount % i;
        if (i2 != 0) {
            i = i2;
        }
        if (childAdapterPosition >= itemCount - i) {
            rect.left = this.LL / 2;
            return;
        }
        int i3 = this.LL / 2;
        rect.left = i3;
        rect.right = i3;
    }
}
