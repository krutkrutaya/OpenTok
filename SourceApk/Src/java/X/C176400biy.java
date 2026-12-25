package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0biy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176400biy extends 00IC {
    public final boolean LL;
    public final Paint LLJJIJI;
    public final int LLJJIJIIJIL;
    public final float LLJJJIL;
    public final float LLJJJJ;
    public final int LLJJJ = -1;
    public final int LLJJIJIL = 0;

    public C176400biy(int i, int i2, float f, float f2) {
        this.LLJJIJIIJIL = i2;
        Paint paint = new Paint(1);
        this.LLJJIJI = paint;
        paint.setColor(i);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJJIL = f;
        this.LLJJJJ = f2;
        this.LL = false;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (this.LLJJIJIL == 1) {
            rect.set(0, 0, 0, childAdapterPosition == this.LLJJJ ? 0 : this.LLJJIJIIJIL);
        } else {
            rect.set(0, 0, childAdapterPosition == this.LLJJJ ? 0 : this.LLJJIJIIJIL, 0);
        }
    }

    public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, 00IM r23) {
        if (this.LLJJIJIL == 1) {
            int measuredWidth = recyclerView.getMeasuredWidth();
            int childCount = recyclerView.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = recyclerView.getChildAt(i);
                int top = childAt.getTop() + ((ViewGroup.MarginLayoutParams) childAt.getLayoutParams()).topMargin;
                int i2 = top - this.LLJJIJIIJIL;
                if (this.LL) {
                    canvas.drawRect(this.LLJJJIL + 0.0f, i2, measuredWidth - this.LLJJJJ, top, this.LLJJIJI);
                } else {
                    float f = i2;
                    float f2 = top;
                    canvas.drawRect(0.0f, f, this.LLJJJIL, f2, this.LLJJIJI);
                    float f3 = measuredWidth;
                    canvas.drawRect(f3 - this.LLJJJJ, f, f3, f2, this.LLJJIJI);
                }
            }
            return;
        }
        int measuredHeight = recyclerView.getMeasuredHeight();
        int childCount2 = recyclerView.getChildCount();
        for (int i3 = 0; i3 < childCount2; i3++) {
            View childAt2 = recyclerView.getChildAt(i3);
            int left = childAt2.getLeft() + ((ViewGroup.MarginLayoutParams) childAt2.getLayoutParams()).leftMargin;
            int i4 = left - this.LLJJIJIIJIL;
            if (this.LL) {
                canvas.drawRect(i4, 0 + this.LLJJJIL, left, measuredHeight - this.LLJJJJ, this.LLJJIJI);
            } else {
                float f4 = i4;
                float f5 = this.LLJJJIL;
                float f6 = left;
                canvas.drawRect(f4, f5 + 0.0f, f6, f5, this.LLJJIJI);
                float f7 = measuredHeight;
                canvas.drawRect(f4, f7 - this.LLJJJJ, f6, f7, this.LLJJIJI);
            }
        }
    }
}
