package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bFK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161380bFK extends 00IC {
    public final int LL;

    public C161380bFK(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        00I3 adapter = recyclerView.getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : 0;
        if (childAdapterPosition == -1 || childAdapterPosition == itemCount - 1) {
            return;
        }
        rect.right = this.LL;
    }
}
