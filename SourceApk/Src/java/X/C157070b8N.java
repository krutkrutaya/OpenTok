package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157070b8N extends 00IC {
    public final int LL;

    public C157070b8N(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LL)));
        if (childAdapterPosition == 0) {
            rect.left = 0;
        } else if (childAdapterPosition == r8.LIZIZ() - 1) {
            rect.right = 0;
        } else {
            rect.left = iLIZJ;
            rect.right = iLIZJ;
        }
    }
}
