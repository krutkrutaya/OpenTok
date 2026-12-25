package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184540bw6 extends Drawable {
    public final float LIZ;
    public final int LIZIZ;
    public final Drawable LIZJ;
    public final Paint LIZLLL;

    public C184540bw6(float f, int i, Drawable drawable) {
        this.LIZ = f;
        this.LIZIZ = i;
        this.LIZJ = drawable;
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
        Drawable drawable = this.LIZJ;
        float fWidth = rectF.width();
        float f = this.LIZ;
        float f2 = fWidth - (2 * f);
        drawable.setBounds(new Rect((int) f, (int) f, (int) (f + f2), (int) (f + f2)));
        drawable.draw(canvas);
        if (this.LIZ > 0.0f) {
            float fCenterX = drawable.getBounds().centerX();
            canvas.drawCircle(fCenterX, drawable.getBounds().centerY(), ((bounds.width() / 2.0f) - (this.LIZ / 2.0f)) - Math.abs(fCenterX - rectF.centerX()), this.LIZLLL);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C184540bw6)) {
            return false;
        }
        C184540bw6 c184540bw6 = (C184540bw6) obj;
        return this.LIZ == c184540bw6.LIZ && this.LIZIZ == c184540bw6.LIZIZ;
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
