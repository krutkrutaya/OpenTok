package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bFF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161330bFF extends 00IC {
    public final int LL;

    public C161330bFF(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        if (recyclerView.getChildAdapterPosition(view) < (recyclerView.getAdapter() != null ? r0.getItemCount() : 0) - 1) {
            rect.bottom = this.LL;
        } else {
            rect.bottom = 0;
        }
    }
}
