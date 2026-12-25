package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157820b9a extends 00IC {
    public final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(8));

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        boolean zLIZJ = C276905Fu.LIZJ(view.getContext());
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition > 1) {
            rect.top = this.LL;
        }
        int i = childAdapterPosition % 2;
        if (i == 0) {
            if (zLIZJ) {
                rect.left = this.LL / 2;
                return;
            } else {
                rect.right = this.LL / 2;
                return;
            }
        }
        if (i == 1) {
            if (zLIZJ) {
                rect.right = this.LL / 2;
            } else {
                rect.left = this.LL / 2;
            }
        }
    }
}
