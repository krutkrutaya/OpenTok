package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bj2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176440bj2 extends 00IC {
    public final float LL;
    public final Paint LLJJIJI;

    public C176440bj2(float f, int i) {
        this.LL = f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(i);
        this.LLJJIJI = paint;
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r10) {
        00I3 adapter = recyclerView.getAdapter();
        if (adapter != null) {
            int itemCount = adapter.getItemCount() - 1;
            Float fValueOf = null;
            if (itemCount > 0) {
                int childCount = recyclerView.getChildCount();
                Float fValueOf2 = null;
                for (int i = 0; i < childCount; i++) {
                    int childAdapterPosition = recyclerView.getChildAdapterPosition(recyclerView.getChildAt(i));
                    if (childAdapterPosition >= 0 && childAdapterPosition < itemCount) {
                        if (fValueOf == null) {
                            fValueOf = Float.valueOf(r1.getTop());
                        }
                        fValueOf2 = Float.valueOf(r1.getBottom());
                    }
                }
                if (fValueOf == null || fValueOf2 == null) {
                    return;
                }
                RectF rectF = new RectF(recyclerView.getPaddingLeft(), fValueOf.floatValue(), recyclerView.getWidth() - recyclerView.getPaddingRight(), fValueOf2.floatValue());
                float f = this.LL;
                canvas.drawRoundRect(rectF, f, f, this.LLJJIJI);
            }
        }
    }
}
