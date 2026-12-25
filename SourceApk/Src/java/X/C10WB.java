package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.LineBackgroundSpan;

/* renamed from: X.10WB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10WB implements LineBackgroundSpan {
    public final int LL;

    public C10WB(int i) {
        this.LL = i;
    }

    @Override // android.text.style.LineBackgroundSpan
    public final void drawBackground(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, int i8) {
        int color = paint.getColor();
        paint.setColor(this.LL);
        canvas.drawRect(i, i3, i2, i5, paint);
        paint.setColor(color);
    }
}
