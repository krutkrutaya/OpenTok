package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;

/* renamed from: X.0buc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183620buc extends Drawable {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final Paint LJFF;
    public final Paint LJI;
    public final Path LJII;

    public C183620buc(int i, int i2, float f, int i3) {
        float fLIZIZ = (i3 & 4) != 0 ? C04BV.LIZIZ(10) : 0.0f;
        float fLIZIZ2 = (i3 & 8) != 0 ? C04BV.LIZIZ(Double.valueOf(0.5d)) : 0.0f;
        float fLIZIZ3 = (i3 & 16) != 0 ? C04BV.LIZIZ(8) : 0.0f;
        float fLIZIZ4 = (i3 & 32) != 0 ? C04BV.LIZIZ(26) : 0.0f;
        f = (i3 & 64) != 0 ? C04BV.LIZIZ(0) : f;
        this.LIZ = fLIZIZ;
        this.LIZIZ = fLIZIZ2;
        this.LIZJ = fLIZIZ3;
        this.LIZLLL = fLIZIZ4;
        this.LJ = f;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(fLIZIZ2);
        paint.setColor(i);
        this.LJFF = paint;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(i2);
        this.LJI = paint2;
        this.LJII = new Path();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        this.LJII.reset();
        float f = 2;
        float f2 = this.LIZIZ / f;
        float fWidth = getBounds().width() - f2;
        float fHeight = (getBounds().height() - this.LIZJ) - f2;
        Path path = this.LJII;
        float f3 = this.LIZ;
        path.arcTo(f2, f2, f2 + (f3 * f), f2 + (f3 * f), 180.0f, 90.0f, false);
        float f4 = this.LIZ;
        path.arcTo(fWidth - (f4 * f), f2, fWidth, f2 + (f4 * f), 270.0f, 90.0f, false);
        float f5 = this.LIZ;
        path.arcTo(fWidth - (f5 * f), fHeight - (f5 * f), fWidth, fHeight, 0.0f, 90.0f, false);
        float f6 = this.LIZLLL;
        float f7 = (f6 / f) * 0.6666667f;
        float f8 = this.LJ;
        float f9 = ((fWidth + f6) / f) + f8;
        float f10 = f9 - f7;
        float f11 = (fWidth / f) + f8;
        float f12 = ((fWidth - f6) / f) + f8;
        float f13 = f12 + f7;
        path.lineTo(f9, fHeight);
        float f14 = this.LIZJ;
        path.cubicTo(f10, fHeight, f10, fHeight + f14, f11, fHeight + f14);
        path.cubicTo(f13, fHeight + this.LIZJ, f13, fHeight, f12, fHeight);
        path.lineTo(this.LIZ + f2, fHeight);
        float f15 = this.LIZ;
        path.arcTo(f2, fHeight - (f15 * f), f2 + (f15 * f), fHeight, 90.0f, 90.0f, true);
        path.lineTo(f2, this.LIZ + f2);
        canvas.drawPath(this.LJII, this.LJI);
        canvas.drawPath(this.LJII, this.LJFF);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJFF.setAlpha(i);
        this.LJI.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
