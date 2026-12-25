package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0hG5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152800hG5 extends 00IC {
    public final int LL;

    public C152800hG5(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int childLayoutPosition = recyclerView.getChildLayoutPosition(view);
        int iLIZIZ = r8.LIZIZ();
        int i = (int) (this.LL * recyclerView.getContext().getResources().getDisplayMetrics().density);
        if (childLayoutPosition != 0) {
            rect.top = i;
        }
        if (childLayoutPosition == iLIZIZ - 1) {
            rect.bottom = i;
        }
    }
}
