package X;

import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.0bwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184890bwf extends Drawable {
    public static final int LJIILJJIL = ColorProtector.parseColor("#1F558BFF");
    public static final int LJIILL = ColorProtector.parseColor("#1F999999");
    public static final float[] LJIILLIIL = {0.0f, 0.33333334f, 0.6666667f, 1.0f};
    public final int LIZ;
    public final float LIZIZ = C04BV.LIZIZ(16);
    public final float LIZJ = C04BV.LIZIZ(1);
    public final float LIZLLL = C04BV.LIZIZ(72);
    public final int[] LJ;
    public final Paint LJFF;
    public final Paint LJI;
    public final Paint LJII;
    public final Paint LJIIIIZZ;
    public final RectF LJIIIZ;
    public final RectF LJIIJ;
    public final RectF LJIIJJI;
    public final Path LJIIL;
    public final float[] LJIILIIL;

    public C184890bwf(int i, int i2, int[] iArr) {
        this.LIZ = i;
        int length = iArr.length;
        int[] iArr2 = new int[length];
        for (int i3 = 0; i3 < length; i3++) {
            iArr2[i3] = 00eu.LJIIL(iArr[i3], i2);
        }
        this.LJ = iArr2;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(this.LIZ);
        this.LJFF = paint;
        this.LJI = new Paint(1);
        Paint paint2 = new Paint(1);
        if (Build.VERSION.SDK_INT >= 29) {
            paint2.setBlendMode(BlendMode.DST_IN);
        } else {
            paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        }
        this.LJII = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(this.LIZJ);
        this.LJIIIIZZ = paint3;
        this.LJIIIZ = new RectF();
        this.LJIIJ = new RectF();
        this.LJIIJJI = new RectF();
        this.LJIIL = new Path();
        this.LJIILIIL = new float[8];
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        RectF rectF = this.LJIIIZ;
        float f = this.LIZIZ;
        canvas.drawRoundRect(rectF, f, f, this.LJFF);
        if (!this.LJIIJJI.isEmpty()) {
            int iSaveLayer = canvas.saveLayer(this.LJIIJJI, null);
            canvas.drawPath(this.LJIIL, this.LJI);
            canvas.drawPath(this.LJIIL, this.LJII);
            canvas.restoreToCount(iSaveLayer);
        }
        float f2 = this.LIZIZ - (this.LIZJ / 2.0f);
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        canvas.drawRoundRect(this.LJIIJ, f2, f2, this.LJIIIIZZ);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.LJIIIZ.set(rect);
        this.LJIIJ.set(rect);
        RectF rectF = this.LJIIJ;
        float f = this.LIZJ;
        rectF.inset(f / 2.0f, f / 2.0f);
        this.LJIIIIZZ.setShader(new LinearGradient(0.0f, rect.top, 0.0f, rect.bottom, LJIILJJIL, LJIILL, Shader.TileMode.CLAMP));
        int i = rect.top;
        float f2 = i + this.LIZLLL;
        float f3 = rect.bottom;
        if (f2 > f3) {
            f2 = f3;
        }
        this.LJIIJJI.set(rect.left, i, rect.right, f2);
        float[] fArr = this.LJIILIIL;
        float f4 = this.LIZIZ;
        fArr[0] = f4;
        fArr[1] = f4;
        fArr[2] = f4;
        fArr[3] = f4;
        fArr[4] = 0.0f;
        fArr[5] = 0.0f;
        fArr[6] = 0.0f;
        fArr[7] = 0.0f;
        this.LJIIL.reset();
        this.LJIIL.addRoundRect(this.LJIIJJI, this.LJIILIIL, Path.Direction.CW);
        Paint paint = this.LJI;
        RectF rectF2 = this.LJIIJJI;
        paint.setShader(new LinearGradient(rectF2.left, 0.0f, rectF2.right, 0.0f, this.LJ, LJIILLIIL, Shader.TileMode.CLAMP));
        Paint paint2 = this.LJII;
        RectF rectF3 = this.LJIIJJI;
        paint2.setShader(new LinearGradient(0.0f, rectF3.top, 0.0f, rectF3.bottom, -1, 0, Shader.TileMode.CLAMP));
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJFF.setAlpha(i);
        this.LJI.setAlpha(i);
        this.LJIIIIZZ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJFF.setColorFilter(colorFilter);
        this.LJI.setColorFilter(colorFilter);
        this.LJIIIIZZ.setColorFilter(colorFilter);
    }
}
