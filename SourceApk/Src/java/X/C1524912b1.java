package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.12b1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1524912b1 extends 00IC {
    public final int LL = (int) 0R37.LIZ(8);

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        Context context = view.getContext();
        boolean zLIZLLL = context != null ? 05Ch.LIZLLL(context) : false;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition > 1) {
            rect.top = this.LL;
        }
        int i = childAdapterPosition % 2;
        if (i == 0) {
            if (zLIZLLL) {
                rect.left = this.LL / 2;
                return;
            } else {
                rect.right = this.LL / 2;
                return;
            }
        }
        if (i == 1) {
            if (zLIZLLL) {
                rect.right = this.LL / 2;
            } else {
                rect.left = this.LL / 2;
            }
        }
    }
}
