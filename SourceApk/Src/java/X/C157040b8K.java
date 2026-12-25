package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8K, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157040b8K extends 00IC {
    public final int LL;
    public final Drawable LLJJIJI;

    public C157040b8K(int i, Context context) {
        this.LL = i;
        this.LLJJIJI = context.getDrawable(2130976150);
    }

    public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, 00IM r13) {
        int paddingLeft = recyclerView.getPaddingLeft();
        int width = recyclerView.getWidth() - recyclerView.getPaddingRight();
        int childCount = recyclerView.getChildCount();
        int iLIZIZ = r13.LIZIZ();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            if (recyclerView.getChildAdapterPosition(childAt) != iLIZIZ - 1) {
                int bottom = childAt.getBottom() + ((ViewGroup.MarginLayoutParams) childAt.getLayoutParams()).bottomMargin;
                Drawable drawable = this.LLJJIJI;
                int intrinsicHeight = (drawable != null ? drawable.getIntrinsicHeight() : 0) + bottom;
                Drawable drawable2 = this.LLJJIJI;
                if (drawable2 != null) {
                    int i2 = this.LL;
                    drawable2.setBounds(paddingLeft + i2, bottom, width - i2, intrinsicHeight);
                }
                Drawable drawable3 = this.LLJJIJI;
                if (drawable3 != null) {
                    drawable3.draw(canvas);
                }
            }
        }
    }
}
