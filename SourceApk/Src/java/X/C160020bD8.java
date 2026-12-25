package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bD8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160020bD8 extends 00IC {
    public static final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(8));

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        RecyclerView.LayoutParams layoutParams;
        RecyclerView.LayoutParams layoutParams2 = view.getLayoutParams();
        if ((layoutParams2 instanceof RecyclerView.LayoutParams) && (layoutParams = layoutParams2) != null && layoutParams.getViewLayoutPosition() == 0) {
            rect.top = LL;
        } else {
            rect.top = 0;
        }
    }
}
