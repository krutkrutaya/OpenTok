package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157840b9c extends 00IC {
    public final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(4));
    public final /* synthetic */ 1B9i LLJJIJI;

    public C157840b9c(1B9i r2) {
        this.LLJJIJI = r2;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZIZ = r7.LIZIZ() - 1;
        if (childAdapterPosition == 0) {
            if (C267805Ch.LJ(this.LLJJIJI)) {
                rect.left = this.LL;
                rect.right = 0;
                return;
            } else {
                rect.right = this.LL;
                rect.left = 0;
                return;
            }
        }
        if (childAdapterPosition != iLIZIZ) {
            int i = this.LL;
            rect.left = i;
            rect.right = i;
        } else if (iLIZIZ >= 0) {
            if (C267805Ch.LJ(this.LLJJIJI)) {
                rect.left = 0;
                rect.right = this.LL;
            } else {
                rect.right = 0;
                rect.left = this.LL;
            }
        }
    }
}
