package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8X, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157170b8X extends 00IC {
    public final boolean LL;

    public C157170b8X(boolean z) {
        this.LL = z;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        super.LIZIZ(rect, view, recyclerView, r7);
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition < 0) {
            return;
        }
        00I3 adapter = recyclerView.getAdapter();
        if (adapter == null || childAdapterPosition + 1 != adapter.getItemCount()) {
            if (this.LL) {
                rect.left = 042y.LIZ(8.0d);
                return;
            } else {
                rect.right = 042y.LIZ(8.0d);
                return;
            }
        }
        if (this.LL) {
            rect.left = 042y.LIZ(16.0d);
        } else {
            rect.right = 042y.LIZ(16.0d);
        }
    }
}
