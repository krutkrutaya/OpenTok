package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185690bxx extends Drawable {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Paint LJ;
    public final Path LJFF;
    public final Path LJI;

    public C185690bxx(int i, int i2, int i3, int i4, int i5) {
        this.LIZ = i2;
        this.LIZIZ = i3;
        this.LIZJ = i4;
        this.LIZLLL = i5;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(i);
        this.LJ = paint;
        this.LJFF = new Path();
        this.LJI = new Path();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i = getBounds().top + this.LIZ;
        int i2 = getBounds().bottom;
        if (i > i2) {
            i = i2;
        }
        float f = i;
        float f2 = this.LIZLLL + f;
        float f3 = getBounds().bottom;
        if (f2 > f3) {
            f2 = f3;
        }
        int i3 = this.LIZJ - this.LIZLLL;
        if (i3 < 0) {
            i3 = 0;
        }
        float f4 = f - i3;
        int i4 = this.LIZIZ;
        int iWidth = getBounds().width();
        if (i4 > iWidth) {
            i4 = iWidth;
        }
        float f5 = i4;
        float f6 = f5 * 0.5522848f;
        boolean z = getLayoutDirection() == 1;
        Rect bounds = getBounds();
        float f7 = z ? bounds.left : bounds.right;
        Rect bounds2 = getBounds();
        float f8 = z ? bounds2.right : bounds2.left;
        float f9 = z ? 1.0f : -1.0f;
        this.LJFF.reset();
        float f10 = f7 + (f9 * f5);
        this.LJFF.moveTo(f10, f4);
        this.LJFF.lineTo(f7, f4);
        this.LJFF.lineTo(f7, f2);
        this.LJFF.cubicTo(f7, f2 - f6, f10 - (f9 * f6), f, f10, f);
        this.LJFF.close();
        canvas.drawPath(this.LJFF, this.LJ);
        float f11 = this.LIZ / 2.0f;
        float f12 = getBounds().top;
        float f13 = 0.5522848f * f11;
        this.LJI.reset();
        this.LJI.moveTo(f10, f12);
        this.LJI.cubicTo(f7 + ((f5 - f6) * f9), f12, f7, f4 - ((f4 - f12) * 0.5522848f), f7, f4);
        this.LJI.lineTo(f7, f);
        float f14 = f8 - (f9 * f11);
        this.LJI.lineTo(f14, f);
        float f15 = f8 - (f9 * (f11 - f13));
        float f16 = f12 + f11;
        this.LJI.cubicTo(f15, f, f8, f16 + f13, f8, f16);
        this.LJI.cubicTo(f8, f16 - f13, f15, f12, f14, f12);
        this.LJI.close();
        canvas.drawPath(this.LJI, this.LJ);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
