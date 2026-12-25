package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b88, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156920b88 extends 00IC {
    public final int LL;

    public C156920b88(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        if (recyclerView.getChildAdapterPosition(view) == 0) {
            if (C369809dq.LIZ()) {
                rect.right = 0;
                return;
            } else {
                rect.left = 0;
                return;
            }
        }
        if (C369809dq.LIZ()) {
            rect.right = this.LL;
        } else {
            rect.left = this.LL;
        }
    }
}
