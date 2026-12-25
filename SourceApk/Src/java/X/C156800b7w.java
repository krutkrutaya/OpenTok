package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156800b7w extends 00IC {
    public final int LL;

    public C156800b7w(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (C276905Fu.LIZIZ()) {
            if (childAdapterPosition != 0) {
                rect.right = this.LL;
            }
        } else if (childAdapterPosition != 0) {
            rect.left = this.LL;
        }
    }
}
