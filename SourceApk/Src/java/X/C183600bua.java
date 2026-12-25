package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183600bua extends Drawable {
    public final float LIZ = 87.0f;
    public final int[] LIZIZ;
    public final float[] LIZJ;
    public final float LIZLLL;
    public final Paint LJ;
    public final RectF LJFF;

    public C183600bua(float f, float[] fArr, int[] iArr) {
        this.LIZIZ = iArr;
        this.LIZJ = fArr;
        this.LIZLLL = f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LJ = paint;
        this.LJFF = new RectF();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        RectF rectF = this.LJFF;
        float f = this.LIZLLL;
        canvas.drawRoundRect(rectF, f, f, this.LJ);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        outline.setRoundRect(getBounds(), this.LIZLLL);
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.LJFF.set(rect);
        int iWidth = getBounds().width();
        int iHeight = getBounds().height();
        if (iWidth <= 0 || iHeight <= 0) {
            this.LJ.setShader(null);
            return;
        }
        double radians = Math.toRadians(this.LIZ);
        float fSin = (float) Math.sin(radians);
        float f = -((float) Math.cos(radians));
        float fAbs = Math.abs(iWidth * fSin) + Math.abs(iHeight * f);
        float fExactCenterX = getBounds().exactCenterX();
        float fExactCenterY = getBounds().exactCenterY();
        float f2 = fAbs / 2.0f;
        float f3 = fSin * f2;
        float f4 = f2 * f;
        this.LJ.setShader(new LinearGradient(fExactCenterX - f3, fExactCenterY - f4, fExactCenterX + f3, fExactCenterY + f4, this.LIZIZ, this.LIZJ, Shader.TileMode.CLAMP));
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
