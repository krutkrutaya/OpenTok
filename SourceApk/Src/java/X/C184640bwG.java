package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bwG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184640bwG extends Drawable {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final Paint LJ = new Paint(1);
    public final Paint LJFF;
    public final Paint LJI;
    public final Path LJII;
    public final RectF LJIIIIZZ;
    public int LJIIIZ;

    public C184640bwG(int i, int i2, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        Paint paint = new Paint(1);
        paint.setColor(i2);
        this.LJFF = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(-1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(C264605Bb.LIZJ(C04BV.LIZIZ(1)));
        this.LJI = paint2;
        this.LJII = new Path();
        this.LJIIIIZZ = new RectF();
        this.LJIIIZ = 255;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.LIZJ) {
            this.LJFF.setAlpha((Color.alpha(this.LIZIZ) * this.LJIIIZ) / 255);
            this.LJI.setAlpha((this.LJIIIZ * 33) / 255);
            canvas.drawPath(this.LJII, this.LJFF);
            canvas.drawPath(this.LJII, this.LJI);
            return;
        }
        int iSave = canvas.save();
        canvas.clipPath(this.LJII);
        this.LJ.setAlpha(this.LJIIIZ);
        canvas.drawRect(this.LJIIIIZZ, this.LJ);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.LJIIIIZZ.set(rect);
        this.LJII.reset();
        if (this.LIZJ) {
            float fMin = (Math.min(this.LJIIIIZZ.width(), this.LJIIIIZZ.height()) / 2.0f) - (this.LJI.getStrokeWidth() / 2.0f);
            if (fMin < 0.0f) {
                fMin = 0.0f;
            }
            float fCenterX = this.LJIIIIZZ.centerX();
            float fCenterY = this.LJIIIIZZ.centerY();
            this.LJII.addCircle(fCenterX, fCenterY, fMin, Path.Direction.CW);
            float f = fMin / 8.0f;
            this.LJII.addCircle(fCenterX + (this.LIZLLL ? (-fMin) + f : fMin - f), (fCenterY + fMin) - f, f, Path.Direction.CW);
        } else {
            float fMin2 = Math.min(C264605Bb.LIZJ(C04BV.LIZIZ(24)), this.LJIIIIZZ.height() / 2.0f);
            this.LJII.addRoundRect(this.LJIIIIZZ, fMin2, fMin2, Path.Direction.CW);
        }
        Paint paint = this.LJ;
        int i = this.LIZ;
        RectF rectF = this.LJIIIIZZ;
        float f2 = rectF.left;
        float f3 = rectF.top;
        float fWidth = rectF.width();
        int i2 = this.LIZIZ;
        paint.setShader(C184650bwH.LIZ(f2, f3, fWidth, 00eu.LJIIL(00eu.LJI(0.4f, 00eu.LJIIL(i2, 255), 00eu.LJIIL(i, 255)), 166), i2, this.LIZLLL));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJIIIZ = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJ.setColorFilter(colorFilter);
        this.LJFF.setColorFilter(colorFilter);
        this.LJI.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
