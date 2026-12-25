package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b9Y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157800b9Y extends 00IC {
    public static final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(8));
    public static final int LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(12));

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        00I3 adapter = recyclerView.getAdapter();
        if (adapter != null) {
            int itemCount = adapter.getItemCount();
            boolean zLIZJ = C276905Fu.LIZJ(view.getContext());
            if (childAdapterPosition == 0) {
                if (zLIZJ) {
                    rect.right = LLJJIJI;
                    rect.left = LL;
                    return;
                } else {
                    rect.left = LLJJIJI;
                    rect.right = LL;
                    return;
                }
            }
            if (childAdapterPosition == itemCount - 1) {
                if (zLIZJ) {
                    rect.left = LLJJIJI;
                    return;
                } else {
                    rect.right = LLJJIJI;
                    return;
                }
            }
            if (zLIZJ) {
                rect.left = LL;
            } else {
                rect.right = LL;
            }
        }
    }
}
