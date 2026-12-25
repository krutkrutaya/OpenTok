package X;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;

/* renamed from: X.0c1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187230c1b extends Drawable {
    public static final int[] LJIIJJI = {-8750, -2058, -12090, -4374, -7203, -8750, -2058};
    public static final float[] LJIIL = {0.0f, 0.025f, 0.233f, 0.411f, 0.62f, 0.71f, 1.0f};
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final RectF LIZLLL = new RectF();
    public final RectF LJ = new RectF();
    public final Path LJFF = new Path();
    public final Matrix LJI = new Matrix();
    public final Paint LJII;
    public final Paint LJIIIIZZ;
    public final Paint LJIIIZ;
    public final Paint LJIIJ;

    public C187230c1b(float f, float f2, float f3, float f4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f4;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LJII = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setColor(-3859);
        paint2.setStrokeWidth(f2);
        this.LJIIIIZZ = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setColor(1040187391);
        paint3.setStrokeWidth(f3);
        paint3.setMaskFilter(new BlurMaskFilter(f3, BlurMaskFilter.Blur.NORMAL));
        this.LJIIIZ = paint3;
        Paint paint4 = new Paint(1);
        paint4.setStyle(Paint.Style.STROKE);
        paint4.setColor(-12601);
        paint4.setStrokeWidth(f3);
        paint4.setMaskFilter(new BlurMaskFilter(f3, BlurMaskFilter.Blur.NORMAL));
        this.LJIIJ = paint4;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        this.LIZLLL.set(getBounds());
        float f = this.LIZIZ / 2.0f;
        this.LIZLLL.inset(f, f);
        Paint paint = this.LJII;
        SweepGradient sweepGradient = new SweepGradient(this.LIZLLL.centerX(), this.LIZLLL.centerY(), LJIIJJI, LJIIL);
        this.LJI.reset();
        this.LJI.setRotate(90.0f, this.LIZLLL.centerX(), this.LIZLLL.centerY());
        sweepGradient.setLocalMatrix(this.LJI);
        paint.setShader(sweepGradient);
        float fMin = Math.min(this.LIZ, Math.min(this.LIZLLL.width() / 2.0f, this.LIZLLL.height() / 2.0f));
        this.LJFF.reset();
        this.LJFF.addRoundRect(this.LIZLLL, fMin, fMin, Path.Direction.CW);
        int iSave = canvas.save();
        canvas.clipPath(this.LJFF);
        canvas.drawRoundRect(this.LIZLLL, fMin, fMin, this.LJII);
        Paint paint2 = this.LJIIJ;
        float f2 = this.LIZJ;
        this.LJ.set(this.LIZLLL);
        this.LJ.offset(f2, f2);
        canvas.drawRoundRect(this.LJ, fMin, fMin, paint2);
        Paint paint3 = this.LJIIIZ;
        float f3 = -this.LIZJ;
        this.LJ.set(this.LIZLLL);
        this.LJ.offset(f3, f3);
        canvas.drawRoundRect(this.LJ, fMin, fMin, paint3);
        canvas.restoreToCount(iSave);
        canvas.drawRoundRect(this.LIZLLL, fMin, fMin, this.LJIIIIZZ);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJII.setAlpha(i);
        int i2 = (i * 255) / 255;
        this.LJIIIIZZ.setAlpha(i2);
        this.LJIIIZ.setAlpha((i * 61) / 255);
        this.LJIIJ.setAlpha(i2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJII.setColorFilter(colorFilter);
        this.LJIIIIZZ.setColorFilter(colorFilter);
        this.LJIIIZ.setColorFilter(colorFilter);
        this.LJIIJ.setColorFilter(colorFilter);
    }
}
