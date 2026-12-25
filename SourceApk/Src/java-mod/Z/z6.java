package Z;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.os.SystemClock;
import android.view.View;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class z6 extends View {
    public static final int[] k = {-32616, -53161, -3601089};
    public static final float[] l = {0.0f, 0.42f, 1.0f};
    public static final int[] m = {-2130720042, 1224700041, 16724055};
    public static final float[] n = {0.0f, 0.42f, 1.0f};
    public final int[] a;
    public final int[] b;
    public final Paint c;
    public final Paint d;
    public final Matrix e;
    public float f;
    public float g;
    public final y6 h;
    public boolean i;
    public long j;

    /* JADX WARN: Multi-variable type inference failed */
    public z6(sf sfVar, int i) {
        super(sfVar);
        this.c = new Paint(1);
        this.d = new Paint(1);
        this.e = new Matrix();
        this.h = new y6(this);
        setWillNotDraw(false);
        this.a = a(k, i);
        this.b = a(m, i);
    }

    public static float[] a(int i) {
        float f = ((i >> 16) & 255) / 255.0f;
        float f2 = ((i >> 8) & 255) / 255.0f;
        float f3 = (i & 255) / 255.0f;
        float fMax = Math.max(f, Math.max(f2, f3));
        float fMin = Math.min(f, Math.min(f2, f3));
        float f4 = fMax - fMin;
        float f5 = (fMin + fMax) / 2.0f;
        if (f4 == 0.0f) {
            return new float[]{0.0f, 0.0f, f5};
        }
        float fAbs = f4 / (1.0f - Math.abs((f5 * 2.0f) - 1.0f));
        float f6 = (fMax == f ? ((f2 - f3) / f4) % 6.0f : fMax == f2 ? ((f3 - f) / f4) + 2.0f : ((f - f2) / f4) + 4.0f) * 60.0f;
        if (f6 < 0.0f) {
            f6 += 360.0f;
        }
        return new float[]{f6, fAbs, f5};
    }

    public static int[] a(int[] iArr, int i) {
        float f;
        if ((i | (-16777216)) == -119980) {
            return iArr;
        }
        float[] fArrA = a(-119980);
        float[] fArrA2 = a(i);
        int[] iArr2 = new int[iArr.length];
        for (int i2 = 0; i2 < iArr.length; i2++) {
            float[] fArrA3 = a(iArr[i2]);
            float f2 = (((fArrA2[0] + fArrA3[0]) - fArrA[0]) + 360.0f) % 360.0f;
            float f3 = fArrA[1];
            float fMax = f3 > 0.0f ? Math.max(0.0f, Math.min(1.0f, (fArrA2[1] * fArrA3[1]) / f3)) : fArrA2[1];
            float fMax2 = Math.max(0.04f, Math.min(0.97f, (fArrA2[2] + fArrA3[2]) - fArrA[2]));
            int i3 = iArr[i2] & (-16777216);
            float fAbs = (1.0f - Math.abs((fMax2 * 2.0f) - 1.0f)) * fMax;
            float fAbs2 = (1.0f - Math.abs(((f2 / 60.0f) % 2.0f) - 1.0f)) * fAbs;
            float f4 = fMax2 - (fAbs / 2.0f);
            if (f2 < 60.0f) {
                fAbs2 = 0.0f;
                f = fAbs;
                fAbs = fAbs2;
            } else {
                if (f2 < 120.0f) {
                    f = fAbs2;
                    fAbs2 = 0.0f;
                } else if (f2 >= 180.0f) {
                    if (f2 < 240.0f) {
                        f = fAbs;
                        fAbs = fAbs2;
                    } else {
                        f = fAbs;
                        fAbs = 0.0f;
                        f = f2 < 300.0f ? fAbs2 : 0.0f;
                    }
                    fAbs2 = f;
                }
                f = f;
            }
            iArr2[i2] = Math.round((fAbs2 + f4) * 255.0f) | (Math.round((f + f4) * 255.0f) << 16) | (Math.round((fAbs + f4) * 255.0f) << 8) | i3;
        }
        return iArr2;
    }

    public final void a() {
        if (!this.i && isAttachedToWindow() && getVisibility() == 0 && getWindowVisibility() == 0) {
            this.i = true;
            postOnAnimation(this.h);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.j = SystemClock.uptimeMillis();
        a();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.i = false;
        removeCallbacks(this.h);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width = getWidth();
        int height = getHeight();
        Shader shader = this.c.getShader();
        Shader shader2 = this.d.getShader();
        if (width <= 0 || height <= 0 || shader == null || shader2 == null) {
            return;
        }
        float f = width;
        float fSin = ((float) Math.sin((SystemClock.uptimeMillis() - this.j) * 3.926991E-4f)) * f * 0.07f;
        float f2 = height;
        float fCos = ((float) Math.cos(0.65f * r4)) * f2 * 0.025f;
        float fSin2 = (((float) Math.sin(r4 * 1.4f)) * 0.06f) + 0.94f;
        this.e.setTranslate(0.0f, -fCos);
        shader.setLocalMatrix(this.e);
        float f3 = 1.0f / fSin2;
        this.e.setScale(f3, f3);
        Matrix matrix = this.e;
        float f4 = this.f;
        float f5 = f4 - ((fSin + f4) * f3);
        float f6 = this.g;
        matrix.postTranslate(f5, f6 - ((fCos + f6) * f3));
        shader2.setLocalMatrix(this.e);
        canvas.drawRect(0.0f, 0.0f, f, f2, this.c);
        canvas.drawRect(0.0f, 0.0f, f, f2, this.d);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        Paint paint = this.c;
        float f = i2;
        int[] iArr = this.a;
        float[] fArr = l;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, f, iArr, fArr, tileMode));
        float f2 = i;
        this.f = 0.5f * f2;
        this.g = 0.14f * f;
        this.d.setShader(new RadialGradient(this.f, this.g, Math.max(1.0f, Math.max(f2, f * 0.48f) * 0.72f), this.b, n, tileMode));
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i == 0) {
            a();
        } else {
            this.i = false;
            removeCallbacks(this.h);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            a();
        } else {
            this.i = false;
            removeCallbacks(this.h);
        }
    }
}
