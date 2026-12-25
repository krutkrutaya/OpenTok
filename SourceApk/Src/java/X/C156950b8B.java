package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8B, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156950b8B extends 00IC {
    public final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(4));

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int iLIZJ;
        int iLIZJ2;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition < 0) {
            return;
        }
        if (recyclerView.getLayoutDirection() == 1) {
            if (childAdapterPosition == 0) {
                iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(12));
                iLIZJ = 0;
            } else {
                00I3 adapter = recyclerView.getAdapter();
                if (adapter != null && childAdapterPosition == adapter.getItemCount() - 1) {
                    iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
                    iLIZJ2 = 0;
                }
                iLIZJ = 0;
                iLIZJ2 = 0;
            }
        } else if (childAdapterPosition == 0) {
            iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
            iLIZJ2 = 0;
        } else {
            00I3 adapter2 = recyclerView.getAdapter();
            if (adapter2 != null && childAdapterPosition == adapter2.getItemCount() - 1) {
                iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(12));
                iLIZJ = 0;
            }
            iLIZJ = 0;
            iLIZJ2 = 0;
        }
        int i = this.LL;
        rect.set(iLIZJ + i, 0, i + iLIZJ2, 0);
    }
}
