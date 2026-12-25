package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176460bj4 extends 00IC {
    public final Paint LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL = -1;

    public C176460bj4(int i, int i2, int i3) {
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        Paint paint = new Paint(1);
        this.LL = paint;
        paint.setColor(i);
        paint.setStyle(Paint.Style.FILL);
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (this.LLJJIJIIJIL == 1) {
            rect.set(0, 0, 0, childAdapterPosition == this.LLJJIJIL ? 0 : this.LLJJIJI);
        } else {
            rect.set(0, 0, childAdapterPosition == this.LLJJIJIL ? 0 : this.LLJJIJI, 0);
        }
    }

    public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, 00IM r23) {
        if (this.LLJJIJIIJIL == 1) {
            int measuredWidth = recyclerView.getMeasuredWidth();
            int childCount = recyclerView.getChildCount();
            int itemCount = recyclerView.getAdapter().getItemCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = recyclerView.getChildAt(i);
                int childAdapterPosition = recyclerView.getChildAdapterPosition(childAt);
                if (childAdapterPosition > 0 && childAdapterPosition < itemCount - 1 && childAdapterPosition != this.LLJJIJIL + 1) {
                    int top = childAt.getTop() + ((ViewGroup.MarginLayoutParams) childAt.getLayoutParams()).topMargin;
                    float f = top;
                    float f2 = top + 1;
                    canvas.drawRect(0.0f, f, 0.0f, f2, this.LL);
                    float f3 = measuredWidth;
                    canvas.drawRect(f3 - 0.0f, f, f3, f2, this.LL);
                }
            }
            return;
        }
        int measuredHeight = recyclerView.getMeasuredHeight();
        int childCount2 = recyclerView.getChildCount();
        for (int i2 = 0; i2 < childCount2; i2++) {
            View childAt2 = recyclerView.getChildAt(i2);
            int childAdapterPosition2 = recyclerView.getChildAdapterPosition(childAt2);
            if (childAdapterPosition2 > 0 && childAdapterPosition2 < childCount2 - 1 && childAdapterPosition2 != this.LLJJIJIL + 1) {
                int left = childAt2.getLeft() + ((ViewGroup.MarginLayoutParams) childAt2.getLayoutParams()).leftMargin;
                float f4 = left - this.LLJJIJI;
                float f5 = 0;
                canvas.drawRect(f4, f5, f4, f5 + 0.0f, this.LL);
                float f6 = left;
                float f7 = measuredHeight;
                canvas.drawRect(f6, f7 - 0.0f, f6, f7, this.LL);
            }
        }
    }
}
