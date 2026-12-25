package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184710bwN extends Drawable {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final float LIZ;
    public final float LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final float LJFF = 150.0f;
    public final Paint LJI = new Paint(1);
    public final RectF LJII = new RectF();

    public C184710bwN(float f, float f2, int i, int i2, int i3) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        this.LJI.setStyle(Paint.Style.STROKE);
        this.LJI.setStrokeWidth(this.LIZ);
        RectF rectF = this.LJII;
        float f = this.LIZIZ;
        canvas.drawRoundRect(rectF, f, f, this.LJI);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        float fCenterX;
        float fCenterY;
        float fCenterX2;
        float fCenterY2;
        super.onBoundsChange(rect);
        float f = rect.left;
        float f2 = this.LIZ;
        float f3 = 2;
        this.LJII.set(f + (f2 / f3), rect.top + (f2 / f3), rect.right - (f2 / f3), rect.bottom - (f2 / f3));
        try {
            double dTan = Math.tan(Math.toRadians(this.LJFF));
            double dAbs = Math.abs(dTan);
            if (Math.abs(this.LJFF - 90.0f) < 0.001f) {
                Paint paint = this.LJI;
                float fCenterX3 = this.LJII.centerX();
                RectF rectF = this.LJII;
                paint.setShader(new LinearGradient(fCenterX3, rectF.top, rectF.centerX(), this.LJII.bottom, new int[]{this.LIZJ, this.LIZLLL, this.LJ}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
                return;
            }
            if (Math.abs(this.LJFF - 270.0f) < 0.001f) {
                Paint paint2 = this.LJI;
                float fCenterX4 = this.LJII.centerX();
                RectF rectF2 = this.LJII;
                paint2.setShader(new LinearGradient(fCenterX4, rectF2.bottom, rectF2.centerX(), this.LJII.top, new int[]{this.LIZJ, this.LIZLLL, this.LJ}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
                return;
            }
            if (this.LJII.width() <= 0.0f || this.LJII.height() <= 0.0f) {
                Paint paint3 = this.LJI;
                RectF rectF3 = this.LJII;
                paint3.setShader(new LinearGradient(rectF3.left, rectF3.top, rectF3.right, rectF3.bottom, new int[]{this.LIZJ, this.LIZLLL, this.LJ}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
                return;
            }
            float fHeight = this.LJII.height() / this.LJII.width();
            if (Math.abs(dAbs) <= Double.MAX_VALUE && dAbs <= fHeight) {
                fCenterX = this.LJII.left;
                double dWidth = (dTan * this.LJII.width()) / 2;
                fCenterY = (float) (r4.centerY() - dWidth);
                fCenterX2 = this.LJII.right;
                fCenterY2 = (float) (r4.centerY() + dWidth);
            } else {
                if (Math.abs(dAbs) > Double.MAX_VALUE || dTan == 0.0d) {
                    Paint paint4 = this.LJI;
                    RectF rectF4 = this.LJII;
                    float f4 = rectF4.left;
                    float fCenterY3 = rectF4.centerY();
                    RectF rectF5 = this.LJII;
                    paint4.setShader(new LinearGradient(f4, fCenterY3, rectF5.right, rectF5.centerY(), new int[]{this.LIZJ, this.LIZLLL, this.LJ}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
                    return;
                }
                double dHeight = ((1 / dTan) * this.LJII.height()) / 2;
                fCenterX = (float) (this.LJII.centerX() - dHeight);
                fCenterY = this.LJII.top;
                fCenterX2 = (float) (r4.centerX() + dHeight);
                fCenterY2 = this.LJII.bottom;
            }
            this.LJI.setShader(new LinearGradient(fCenterX, fCenterY, fCenterX2, fCenterY2, new int[]{this.LIZJ, this.LIZLLL, this.LJ}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
        } catch (Exception unused) {
            Paint paint5 = this.LJI;
            RectF rectF6 = this.LJII;
            paint5.setShader(new LinearGradient(rectF6.left, rectF6.top, rectF6.right, rectF6.bottom, new int[]{this.LIZJ, this.LIZLLL, this.LJ}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJI.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJI.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
