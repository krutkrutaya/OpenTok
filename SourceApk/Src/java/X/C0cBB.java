package X;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.0cBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cBB extends Drawable {
    public final float LIZ;
    public final int LIZJ;
    public final Paint LJFF;
    public final Paint LJI;
    public final boolean LIZIZ = false;
    public final Path LIZLLL = new Path();
    public final RectF LJ = new RectF();

    public C0cBB(float f, int i, int i2) {
        this.LIZ = f;
        this.LIZJ = i2;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(i);
        this.LJFF = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(1073741824);
        paint2.setStyle(Paint.Style.FILL_AND_STROKE);
        paint2.setMaskFilter(new BlurMaskFilter(2.236068f, BlurMaskFilter.Blur.OUTER));
        this.LJI = paint2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawPath(this.LIZLLL, this.LJI);
        canvas.drawPath(this.LIZLLL, this.LJFF);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        int alpha = this.LJFF.getAlpha();
        if (alpha != 0) {
            return alpha != 255 ? -3 : -1;
        }
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Path path = this.LIZLLL;
        path.rewind();
        if (this.LIZIZ) {
            float fHeight = rect.height() / 2.0f;
            this.LIZLLL.reset();
            int i = rect.left;
            int i2 = this.LIZJ;
            this.LIZLLL.addRoundRect(new RectF(new Rect(i + i2, rect.top, rect.right - i2, rect.bottom)), fHeight, fHeight, Path.Direction.CW);
        } else {
            RectF rectF = this.LJ;
            int i3 = rect.left;
            float f = this.LIZ;
            int i4 = rect.top;
            int i5 = rect.bottom;
            rectF.set(i3 - f, ((i4 + i5) / 2.0f) - f, i3 + f, ((i4 + i5) / 2.0f) + f);
            path.arcTo(this.LJ, 90.0f, 180.0f, false);
            this.LJ.set(rect.right - (rect.height() / 2.0f), rect.top, rect.right + (rect.height() / 2.0f), rect.bottom);
            path.arcTo(this.LJ, -90.0f, 180.0f, false);
            path.close();
        }
        path.setFillType(Path.FillType.WINDING);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJFF.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJFF.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
