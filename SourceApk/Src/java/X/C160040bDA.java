package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bDA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160040bDA extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        RecyclerView.LayoutParams layoutParams;
        RecyclerView.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof RecyclerView.LayoutParams) || (layoutParams = layoutParams2) == null || layoutParams.getViewLayoutPosition() >= r7.LIZIZ() - 1) {
            return;
        }
        if (recyclerView.getLayoutDirection() == 1) {
            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        } else {
            rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        }
    }
}
