package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bb6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171520bb6 extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        RecyclerView.LayoutManager layoutManager;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int height = recyclerView.getHeight();
        RecyclerView.LayoutManager layoutManager2 = recyclerView.getLayoutManager();
        if (layoutManager2 == null || Integer.valueOf(layoutManager2.getItemCount() - 1) == null || (layoutManager = recyclerView.getLayoutManager()) == null || childAdapterPosition != layoutManager.getItemCount() - 1) {
            return;
        }
        rect.bottom = height - view.getHeight();
    }
}
