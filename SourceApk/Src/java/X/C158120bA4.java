package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bA4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158120bA4 extends 00IC {
    public final Drawable LL;

    public C158120bA4(Drawable drawable) {
        this.LL = drawable;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        rect.set(0, 0, 0, this.LL.getIntrinsicHeight());
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r5) {
        if (recyclerView.getChildCount() < 2) {
            return;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if ((layoutManager.findLastVisibleItemPosition() - layoutManager.findFirstVisibleItemPosition()) - 1 < 0) {
            return;
        }
        this.LL.draw(canvas);
    }
}
