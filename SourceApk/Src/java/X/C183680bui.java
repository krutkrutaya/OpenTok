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

/* renamed from: X.0bui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183680bui extends Drawable {
    public final float LIZ;
    public final float LIZIZ;
    public final int[] LIZJ;
    public final float[] LIZLLL;
    public final Paint LJ;
    public final RectF LJFF;

    public C183680bui(DisplayMetrics displayMetrics) {
        float f = displayMetrics.density;
        this.LIZ = 26.0f * f;
        float f2 = f * 0.5f;
        this.LIZIZ = f2;
        this.LIZJ = new int[]{1728053247, 16777215, 16777215};
        this.LIZLLL = new float[]{0.0f, 0.406f, 1.0f};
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
        float f2 = fWidth / 2.0f;
        float f3 = fHeight / 2.0f;
        float f4 = (f2 * 0.04014f) + (f3 * 0.99919f);
        float f5 = rect.left + f2;
        float f6 = rect.top + f3;
        float f7 = 0.04014f * f4;
        float f8 = f4 * 0.99919f;
        this.LJ.setShader(new LinearGradient(f5 - f7, f6 - f8, f5 + f7, f6 + f8, this.LIZJ, this.LIZLLL, Shader.TileMode.CLAMP));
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
