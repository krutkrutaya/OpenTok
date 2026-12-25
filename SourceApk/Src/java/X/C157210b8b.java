package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157210b8b extends 00IC {
    public final /* synthetic */ int LL;

    public C157210b8b(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        00I3 adapter = recyclerView.getAdapter();
        int itemCount = (adapter != null ? adapter.getItemCount() : 1) - 1;
        if (childAdapterPosition < 0 || childAdapterPosition >= itemCount) {
            return;
        }
        if (C267805Ch.LIZLLL(view.getContext())) {
            rect.left = this.LL;
        } else {
            rect.right = this.LL;
        }
    }
}
