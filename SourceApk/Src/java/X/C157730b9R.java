package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b9R, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157730b9R extends 00IC {
    public final int LL;

    public C157730b9R(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        00I3 adapter = recyclerView.getAdapter();
        int itemCount = (adapter != null ? adapter.getItemCount() : 0) - 1;
        if (childAdapterPosition == -1 || childAdapterPosition == itemCount) {
            return;
        }
        if (recyclerView.getLayoutDirection() == 1) {
            rect.left = this.LL;
        } else {
            rect.right = this.LL;
        }
    }
}
