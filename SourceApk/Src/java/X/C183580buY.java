package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;

/* renamed from: X.0buY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183580buY extends Drawable {
    public final float LIZ;
    public final float LIZIZ;
    public final int[] LIZJ;
    public final float[] LIZLLL;
    public final Paint LJ;
    public final RectF LJFF;

    public C183580buY(DisplayMetrics displayMetrics) {
        float f = displayMetrics.density;
        this.LIZ = 16.0f * f;
        float f2 = f * 0.5f;
        this.LIZIZ = f2;
        this.LIZJ = new int[]{1728053247, 16777215, 16777215, 452984831};
        this.LIZLLL = new float[]{0.0212f, 0.6f, 0.72f, 0.9302f};
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f2);
        this.LJ = paint;
        this.LJFF = new RectF();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        RectF rectF = this.LJFF;
        float f = this.LIZ;
        canvas.drawRoundRect(rectF, f, f, this.LJ);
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
            return;
        }
        float f = this.LIZIZ / 2.0f;
        this.LJFF.set(rect.left + f, rect.top + f, rect.right - f, rect.bottom - f);
        double radians = Math.toRadians(156.52d);
        float fSin = (float) Math.sin(radians);
        float fCos = (float) Math.cos(radians);
        float f2 = fWidth / 2.0f;
        float f3 = fHeight / 2.0f;
        float fAbs = (Math.abs(fSin) * f2) + (Math.abs(fCos) * f3);
        float f4 = rect.left + f2;
        float f5 = rect.top + f3;
        float f6 = fSin * fAbs;
        float f7 = (-fCos) * fAbs;
        this.LJ.setShader(new LinearGradient(f4 - f6, f5 - f7, f4 + f6, f5 + f7, this.LIZJ, this.LIZLLL, Shader.TileMode.CLAMP));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJ.setColorFilter(colorFilter);
    }
}
