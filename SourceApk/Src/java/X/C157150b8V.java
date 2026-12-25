package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8V, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157150b8V extends 00IC {
    public final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(10));

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
        if (recyclerView.getChildAdapterPosition(view) != 0) {
            rect.top = this.LL;
        }
    }
}
