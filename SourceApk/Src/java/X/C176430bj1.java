package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176430bj1 extends 00IC {
    public final float LL;
    public final int LLJJIJI;
    public final Paint LLJJIJIIJIL;

    public C176430bj1(Context context, int i, float f) {
        this.LL = f;
        this.LLJJIJI = i;
        Paint paint = new Paint();
        Integer numLIZJ = C014204Ct.LIZJ(2131100604, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -7829368);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL = paint;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        if (recyclerView.getChildAdapterPosition(view) < (recyclerView.getAdapter() != null ? r0.getItemCount() : 0) - 1) {
            rect.right = (this.LLJJIJI * 2) + ((int) this.LL);
        }
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r14) {
        int childCount = recyclerView.getChildCount();
        int bottom = 0;
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            if (childAt.getBottom() > bottom) {
                bottom = childAt.getBottom();
            }
        }
        int i2 = childCount - 1;
        for (int i3 = 0; i3 < i2; i3++) {
            View childAt2 = recyclerView.getChildAt(i3);
            float right = childAt2.getRight() + ((ViewGroup.MarginLayoutParams) childAt2.getLayoutParams()).rightMargin + this.LLJJIJI;
            canvas.drawRect(right, childAt2.getTop(), right + this.LL, bottom, this.LLJJIJIIJIL);
        }
    }
}
