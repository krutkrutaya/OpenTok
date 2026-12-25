package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.12b2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1525012b2 extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        super.LIZIZ(rect, view, recyclerView, r8);
        boolean zLIZJ = 05Fu.LIZJ(view.getContext());
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (zLIZJ) {
            if (childAdapterPosition == 0) {
                rect.set((int) 0R37.LIZ(8), 0, (int) 0R37.LIZ(8), 0);
                return;
            } else {
                rect.set((int) 0R37.LIZ(8), 0, 0, 0);
                return;
            }
        }
        if (childAdapterPosition == 0) {
            rect.set((int) 0R37.LIZ(8), 0, (int) 0R37.LIZ(8), 0);
        } else {
            rect.set(0, 0, (int) 0R37.LIZ(8), 0);
        }
    }
}
