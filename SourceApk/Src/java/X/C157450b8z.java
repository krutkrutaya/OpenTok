package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157450b8z extends 00IC {
    public final /* synthetic */ 033b LL;

    public C157450b8z(033b r1) {
        this.LL = r1;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        if (childAdapterPosition == 0) {
            033b r0 = this.LL;
            r0.getClass();
            if (r0.getLayoutDirection() == 1) {
                rect.right = this.LL.LLJJIJI;
            } else {
                rect.left = this.LL.LLJJIJI;
            }
        }
        if (childAdapterPosition == recyclerView.getAdapter().getItemCount() - 1) {
            033b r02 = this.LL;
            r02.getClass();
            if (r02.getLayoutDirection() == 1) {
                rect.left = this.LL.LLJJIJIIJIL;
                return;
            } else {
                rect.right = this.LL.LLJJIJIIJIL;
                return;
            }
        }
        033b r03 = this.LL;
        r03.getClass();
        if (r03.getLayoutDirection() == 1) {
            rect.left = this.LL.LL;
        } else {
            rect.right = this.LL.LL;
        }
    }
}
