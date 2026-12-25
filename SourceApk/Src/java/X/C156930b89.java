package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b89, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156930b89 extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        00I3 adapter = recyclerView.getAdapter();
        if (childAdapterPosition < (adapter != null ? adapter.getItemCount() : 0) - 1) {
            if (recyclerView.getLayoutDirection() == 1) {
                rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(4));
            } else {
                rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(4));
            }
        }
    }
}
