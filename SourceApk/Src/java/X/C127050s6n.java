package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0s6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127050s6n extends 00IC {
    public final int LL;
    public final boolean LLJJIJI;

    public C127050s6n(int i, boolean z) {
        this.LL = i;
        this.LLJJIJI = z;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        if (!this.LLJJIJI) {
            if (050n.LJJ()) {
                rect.right = this.LL;
                return;
            } else {
                rect.left = this.LL;
                return;
            }
        }
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (050n.LJJ()) {
            rect.right = childAdapterPosition > 0 ? this.LL : 0;
        } else {
            rect.left = childAdapterPosition > 0 ? this.LL : 0;
        }
    }
}
