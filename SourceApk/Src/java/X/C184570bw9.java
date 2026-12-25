package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184570bw9 extends Drawable {
    public final float LIZ;
    public final int LIZIZ;
    public final 0XEH LIZJ = new 0XEH();
    public final Paint LIZLLL;

    public C184570bw9(float f, int i) {
        this.LIZ = f;
        this.LIZIZ = i;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        this.LIZLLL = paint;
        paint.setStrokeWidth(f);
        paint.setColor(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            return;
        }
        RectF rectF = new RectF(bounds);
        0XEH r6 = this.LIZJ;
        float fWidth = rectF.width();
        float f = this.LIZ;
        int i = (int) f;
        int i2 = (int) (f + (fWidth - (2 * f)));
        r6.setBounds(new Rect(i, i, i2, i2));
        r6.draw(canvas);
        if (this.LIZ > 0.0f) {
            float fCenterX = r6.getBounds().centerX();
            canvas.drawCircle(fCenterX, r6.getBounds().centerY(), ((bounds.width() / 2.0f) - (this.LIZ / 2.0f)) - Math.abs(fCenterX - rectF.centerX()), this.LIZLLL);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C184570bw9)) {
            return false;
        }
        C184570bw9 c184570bw9 = (C184570bw9) obj;
        return this.LIZ == c184570bw9.LIZ && this.LIZIZ == c184570bw9.LIZIZ;
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return this.LIZ > 0.0f ? -3 : -1;
    }

    public final int hashCode() {
        return (((int) this.LIZ) * 31) + this.LIZIZ;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZLLL.setAlpha(i);
        this.LIZJ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZLLL.setColorFilter(colorFilter);
        this.LIZJ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
