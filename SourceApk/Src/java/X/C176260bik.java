package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176260bik extends 00IC {
    public final float LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;

    public C176260bik(float f, float f2, float f3) {
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = f3;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        boolean z = recyclerView.getLayoutDirection() == 1;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == 0) {
            if (z) {
                rect.right = (int) C2372050n.LIZIZ(this.LL);
            } else {
                rect.left = (int) C2372050n.LIZIZ(this.LL);
            }
        } else if (z) {
            rect.right = (int) C2372050n.LIZIZ(this.LLJJIJIIJIL);
        } else {
            rect.left = (int) C2372050n.LIZIZ(this.LLJJIJIIJIL);
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager == null || childAdapterPosition != layoutManager.getItemCount() - 1) {
            return;
        }
        if (z) {
            rect.left = (int) C2372050n.LIZIZ(this.LLJJIJI);
        } else {
            rect.right = (int) C2372050n.LIZIZ(this.LLJJIJI);
        }
    }
}
