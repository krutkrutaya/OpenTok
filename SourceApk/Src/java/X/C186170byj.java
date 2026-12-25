package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.0byj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186170byj extends Drawable {
    public final EnumC186200bym LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;
    public final int LJ = Color.alpha(654311423);
    public final Paint LJFF;
    public final Paint LJI;
    public final Path LJII;
    public final Path LJIIIIZZ;
    public final RectF LJIIIZ;

    public C186170byj(EnumC186200bym enumC186200bym, int i, float f, float f2) {
        this.LIZ = enumC186200bym;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = Color.alpha(i);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(i);
        this.LJFF = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setColor(654311423);
        paint2.setStrokeWidth(f2);
        this.LJI = paint2;
        this.LJII = new Path();
        this.LJIIIIZZ = new Path();
        this.LJIIIZ = new RectF();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        this.LJIIIZ.set(getBounds());
        float f = this.LIZIZ;
        float fWidth = this.LJIIIZ.width() / 2.0f;
        if (f > fWidth) {
            f = fWidth;
        }
        float fHeight = this.LJIIIZ.height() / 2.0f;
        if (f > fHeight) {
            f = fHeight;
        }
        this.LJII.reset();
        this.LJIIIIZZ.reset();
        int i = C186190byl.LIZ[this.LIZ.ordinal()];
        if (i == 1) {
            this.LJII.addRoundRect(this.LJIIIZ, new float[]{0.0f, 0.0f, f, f, f, f, 0.0f, 0.0f}, Path.Direction.CW);
            Path path = this.LJIIIIZZ;
            RectF rectF = this.LJIIIZ;
            path.moveTo(rectF.left, rectF.top + (this.LIZJ / 2.0f));
            Path path2 = this.LJIIIIZZ;
            RectF rectF2 = this.LJIIIZ;
            path2.lineTo(rectF2.right - f, rectF2.top + (this.LIZJ / 2.0f));
            Path path3 = this.LJIIIIZZ;
            RectF rectF3 = this.LJIIIZ;
            float f2 = rectF3.right;
            float f3 = f * 2.0f;
            float f4 = rectF3.top;
            path3.arcTo(new RectF(f2 - f3, f4, f2, f3 + f4), -90.0f, 90.0f);
            Path path4 = this.LJIIIIZZ;
            RectF rectF4 = this.LJIIIZ;
            path4.lineTo(rectF4.right - (this.LIZJ / 2.0f), rectF4.bottom - f);
            Path path5 = this.LJIIIIZZ;
            RectF rectF5 = this.LJIIIZ;
            float f5 = rectF5.right;
            float f6 = rectF5.bottom;
            path5.arcTo(new RectF(f5 - f3, f6 - f3, f5, f6), 0.0f, 90.0f);
            Path path6 = this.LJIIIIZZ;
            RectF rectF6 = this.LJIIIZ;
            path6.lineTo(rectF6.left, rectF6.bottom - (this.LIZJ / 2.0f));
        } else {
            if (i != 2) {
                throw new C422309uT();
            }
            this.LJII.addRoundRect(this.LJIIIZ, new float[]{f, f, 0.0f, 0.0f, 0.0f, 0.0f, f, f}, Path.Direction.CW);
            Path path7 = this.LJIIIIZZ;
            RectF rectF7 = this.LJIIIZ;
            path7.moveTo(rectF7.right, rectF7.top + (this.LIZJ / 2.0f));
            Path path8 = this.LJIIIIZZ;
            RectF rectF8 = this.LJIIIZ;
            path8.lineTo(rectF8.left + f, rectF8.top + (this.LIZJ / 2.0f));
            Path path9 = this.LJIIIIZZ;
            RectF rectF9 = this.LJIIIZ;
            float f7 = rectF9.left;
            float f8 = rectF9.top;
            float f9 = f * 2.0f;
            path9.arcTo(new RectF(f7, f8, f7 + f9, f9 + f8), -90.0f, -90.0f);
            Path path10 = this.LJIIIIZZ;
            RectF rectF10 = this.LJIIIZ;
            path10.lineTo(rectF10.left + (this.LIZJ / 2.0f), rectF10.bottom - f);
            Path path11 = this.LJIIIIZZ;
            RectF rectF11 = this.LJIIIZ;
            float f10 = rectF11.left;
            float f11 = rectF11.bottom;
            path11.arcTo(new RectF(f10, f11 - f9, f9 + f10, f11), 180.0f, -90.0f);
            Path path12 = this.LJIIIIZZ;
            RectF rectF12 = this.LJIIIZ;
            path12.lineTo(rectF12.right, rectF12.bottom - (this.LIZJ / 2.0f));
        }
        canvas.drawPath(this.LJII, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ, this.LJI);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJFF.setAlpha((this.LIZLLL * i) / 255);
        this.LJI.setAlpha((this.LJ * i) / 255);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJFF.setColorFilter(colorFilter);
        this.LJI.setColorFilter(colorFilter);
    }
}
