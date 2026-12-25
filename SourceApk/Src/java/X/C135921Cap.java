package X;

import android.animation.ArgbEvaluator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.1Cap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135921Cap extends Drawable {
    public final int LIZ;
    public final C135931Caq LIZIZ;
    public final C135931Caq LIZJ;
    public final ArgbEvaluator LIZLLL;
    public float LJ;
    public final Paint LJFF;

    public C135921Cap(int i, C135931Caq c135931Caq, C135931Caq c135931Caq2) {
        this.LIZ = i;
        this.LIZIZ = c135931Caq;
        this.LIZJ = c135931Caq2;
        if (c135931Caq.LIZ.length != c135931Caq2.LIZ.length) {
            "Start and end gradients must have the same number of colors".toString();
            throw new IllegalArgumentException("Start and end gradients must have the same number of colors");
        }
        this.LIZLLL = new ArgbEvaluator();
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        this.LJFF = paint;
    }

    public final void LIZ(float f) {
        this.LJ = f;
        LIZIZ();
        invalidateSelf();
    }

    public final void LIZIZ() {
        float[] fArr;
        Float fLJJIJL;
        Float fLJJIJL2;
        if (getBounds().width() <= 0 || getBounds().height() <= 0) {
            return;
        }
        int length = this.LIZIZ.LIZ.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            iArr[i] = ((Integer) this.LIZLLL.evaluate(this.LJ, Integer.valueOf(this.LIZIZ.LIZ[i]), Integer.valueOf(this.LIZJ.LIZ[i]))).intValue();
        }
        C135931Caq c135931Caq = this.LIZIZ;
        if (c135931Caq.LIZIZ == null && this.LIZJ.LIZIZ == null) {
            fArr = null;
        } else {
            int length2 = c135931Caq.LIZ.length;
            fArr = new float[length2];
            for (int i2 = 0; i2 < length2; i2++) {
                float[] fArr2 = this.LIZIZ.LIZIZ;
                float length3 = (fArr2 == null || (fLJJIJL2 = 03BU.LJJIJL(i2, fArr2)) == null) ? i2 / (this.LIZIZ.LIZ.length - 1) : fLJJIJL2.floatValue();
                float[] fArr3 = this.LIZJ.LIZIZ;
                fArr[i2] = length3 + ((((fArr3 == null || (fLJJIJL = 03BU.LJJIJL(i2, fArr3)) == null) ? i2 / (this.LIZJ.LIZ.length - 1) : fLJJIJL.floatValue()) - length3) * this.LJ);
            }
        }
        this.LJFF.setShader(new LinearGradient(getBounds().left, getBounds().top, getBounds().right, getBounds().bottom, iArr, fArr, Shader.TileMode.CLAMP));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawRoundRect(getBounds().left, getBounds().top, getBounds().right, getBounds().bottom - (this.LIZ * this.LJ), 1000.0f, 1000.0f, this.LJFF);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        LIZIZ();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJFF.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJFF.setColorFilter(colorFilter);
    }
}
