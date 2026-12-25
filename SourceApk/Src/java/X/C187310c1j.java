package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.0c1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187310c1j extends Drawable {
    public final Paint LIZ;
    public final Paint LIZIZ;

    public C187310c1j(int i) {
        Paint paint = new Paint();
        paint.setColor(i);
        this.LIZ = paint;
        Paint paint2 = new Paint();
        paint2.setColor((i & 16777215) | 301989888);
        this.LIZIZ = paint2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            return;
        }
        canvas.drawRect(bounds, this.LIZ);
        float fWidth = bounds.width() / 10;
        if (fWidth <= 0.0f) {
            return;
        }
        float f = bounds.top;
        int i = 0;
        while (f < bounds.bottom) {
            float f2 = bounds.left;
            int i2 = 0;
            while (true) {
                int i3 = bounds.right;
                if (f2 < i3) {
                    if ((i + i2) % 2 == 0) {
                        float f3 = f2 + fWidth;
                        float f4 = i3;
                        if (f3 <= f4) {
                            f4 = f3;
                        }
                        float f5 = f + fWidth;
                        float f6 = bounds.bottom;
                        if (f5 <= f6) {
                            f6 = f5;
                        }
                        canvas.drawRect(f2, f, f4, f6, this.LIZIZ);
                    }
                    f2 += fWidth;
                    i2++;
                }
            }
            f += fWidth;
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZ.setAlpha(i);
        this.LIZIZ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZ.setColorFilter(colorFilter);
        this.LIZIZ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
