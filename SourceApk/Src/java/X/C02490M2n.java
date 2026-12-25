package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;

/* renamed from: X.0M2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02490M2n extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        01a1 r2;
        GridLayoutManager gridLayoutManager;
        01a1 layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 01a1) || (r2 = layoutParams) == null) {
            return;
        }
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof WrapGridLayoutManager) || (gridLayoutManager = layoutManager) == null) {
            return;
        }
        if (r2.LL % gridLayoutManager.LLJJIJI != 0) {
            if (05Fu.LIZJ(view.getContext())) {
                rect.right = 042y.LIZ(0.5d);
            } else {
                rect.left = 042y.LIZ(0.5d);
            }
        } else if (05Fu.LIZJ(view.getContext())) {
            rect.left = 042y.LIZ(0.5d);
        } else {
            rect.right = 042y.LIZ(0.5d);
        }
        rect.bottom = 042y.LIZ(1.0d);
    }
}
