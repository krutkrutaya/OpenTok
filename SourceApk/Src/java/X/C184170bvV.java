package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184170bvV extends Drawable {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final Paint LJI = new Paint(1);
    public final Paint LJII;
    public final RectF LJIIIIZZ;
    public final RectF LJIIIZ;
    public LinearGradient LJIIJ;
    public LinearGradient LJIIJJI;

    public C184170bvV(float f, float f2, int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = f;
        this.LJFF = f2;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f2);
        this.LJII = paint;
        this.LJIIIIZZ = new RectF();
        this.LJIIIZ = new RectF();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.LJIIIIZZ.isEmpty()) {
            return;
        }
        RectF rectF = this.LJIIIIZZ;
        float f = this.LJ;
        canvas.drawRoundRect(rectF, f, f, this.LJI);
        float f2 = this.LJ - (this.LJFF / 2.0f);
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        canvas.drawRoundRect(this.LJIIIZ, f2, f2, this.LJII);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.LJIIIIZZ.set(rect);
        float f = this.LJFF / 2.0f;
        this.LJIIIZ.set(rect.left + f, rect.top + f, rect.right - f, rect.bottom - f);
        int i = rect.left;
        this.LJIIJ = new LinearGradient(i, rect.top, i, rect.bottom, this.LIZ, this.LIZIZ, Shader.TileMode.CLAMP);
        float f2 = rect.left;
        float f3 = rect.top;
        float f4 = rect.right;
        float f5 = rect.bottom;
        int i2 = this.LIZJ;
        this.LJIIJJI = new LinearGradient(f2, f3, f4, f5, new int[]{i2, i2, this.LIZLLL}, new float[]{0.0f, 0.45f, 1.0f}, Shader.TileMode.CLAMP);
        this.LJI.setShader(this.LJIIJ);
        this.LJII.setShader(this.LJIIJJI);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJI.setAlpha(i);
        this.LJII.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJI.setColorFilter(colorFilter);
        this.LJII.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
