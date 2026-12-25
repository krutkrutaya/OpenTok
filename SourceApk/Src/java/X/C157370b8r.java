package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157370b8r extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        super.LIZIZ(rect, view, recyclerView, r6);
        if (recyclerView.getChildAdapterPosition(view) == r6.LIZIZ() - 1) {
            rect.bottom = C124280Jru.LIZ(view, 20);
        }
    }
}
