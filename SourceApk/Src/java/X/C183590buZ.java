package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.0buZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183590buZ extends Drawable {
    public final Paint LIZ;
    public final Path LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;

    public C183590buZ(int i) {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(i);
        this.LIZ = paint;
        this.LIZIZ = new Path();
        this.LIZJ = C04BV.LIZIZ(4);
        this.LIZLLL = C04BV.LIZIZ(7);
        this.LJ = C04BV.LIZIZ(Double.valueOf(3.5d));
        this.LJFF = C04BV.LIZIZ(6);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds.width() <= 0 || bounds.height() <= 0) {
            return;
        }
        float f = bounds.bottom - this.LJ;
        float f2 = bounds.right - this.LJFF;
        float f3 = f2 - this.LIZLLL;
        float f4 = (f3 + f2) / 2.0f;
        float fLIZIZ = C04BV.LIZIZ(Double.valueOf(0.9d));
        float fLIZIZ2 = C04BV.LIZIZ(Double.valueOf(0.55d));
        float f5 = this.LIZLLL / 6.0f;
        this.LIZIZ.reset();
        this.LIZIZ.moveTo(bounds.left + this.LIZJ, bounds.top);
        this.LIZIZ.lineTo(bounds.right - this.LIZJ, bounds.top);
        Path path = this.LIZIZ;
        int i = bounds.right;
        int i2 = bounds.top;
        path.quadTo(i, i2, i, i2 + this.LIZJ);
        this.LIZIZ.lineTo(bounds.right, f - this.LIZJ);
        Path path2 = this.LIZIZ;
        int i3 = bounds.right;
        path2.quadTo(i3, f, i3 - this.LIZJ, f);
        float f6 = f2 - fLIZIZ;
        this.LIZIZ.lineTo(f6, f);
        float f7 = f + fLIZIZ2;
        int i4 = bounds.bottom;
        this.LIZIZ.cubicTo(f6, f7, f4 + f5, i4, f4, i4);
        float f8 = f3 + fLIZIZ;
        this.LIZIZ.cubicTo(f4 - f5, bounds.bottom, f8, f7, f8, f);
        this.LIZIZ.lineTo(bounds.left + this.LIZJ, f);
        Path path3 = this.LIZIZ;
        int i5 = bounds.left;
        path3.quadTo(i5, f, i5, f - this.LIZJ);
        this.LIZIZ.lineTo(bounds.left, bounds.top + this.LIZJ);
        Path path4 = this.LIZIZ;
        int i6 = bounds.left;
        int i7 = bounds.top;
        path4.quadTo(i6, i7, i6 + this.LIZJ, i7);
        this.LIZIZ.close();
        canvas.drawPath(this.LIZIZ, this.LIZ);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
