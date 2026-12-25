package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bvK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184060bvK extends Drawable {
    public static final float[] LJ = {0.0088f, 0.3304f, 0.7167f, 1.0f};
    public static final int[] LJFF = {-6822657, -4004609, -2499841, -1911041};
    public static final int[] LJI = {2131099733, 2131099734, 2131099735, 2131099736};
    public final int[] LIZ;
    public final float LIZIZ;
    public final Paint LIZJ;
    public final RectF LIZLLL;

    public C184060bvK(float f, int[] iArr) {
        this.LIZ = iArr;
        this.LIZIZ = f;
        Paint paint = new Paint(1);
        paint.setDither(true);
        this.LIZJ = paint;
        this.LIZLLL = new RectF();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.LIZJ.getShader() == null) {
            return;
        }
        this.LIZLLL.set(getBounds());
        RectF rectF = this.LIZLLL;
        float f = this.LIZIZ;
        canvas.drawRoundRect(rectF, f, f, this.LIZJ);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        float fWidth = rect.width();
        float fHeight = rect.height();
        if (fWidth <= 0.0f || fHeight <= 0.0f) {
            this.LIZJ.setShader(null);
            return;
        }
        double radians = Math.toRadians(77.62d);
        double dSin = Math.sin(radians);
        double d = -Math.cos(radians);
        double d2 = fWidth / 2.0d;
        double d3 = fHeight / 2.0d;
        double dAbs = (Math.abs(dSin) * d2) + (Math.abs(d) * d3);
        double d4 = rect.left + d2;
        double d5 = rect.top + d3;
        double d6 = dSin * dAbs;
        double d7 = d * dAbs;
        this.LIZJ.setShader(new LinearGradient((float) (d4 - d6), (float) (d5 - d7), (float) (d4 + d6), (float) (d5 + d7), this.LIZ, LJ, Shader.TileMode.CLAMP));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZJ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZJ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
