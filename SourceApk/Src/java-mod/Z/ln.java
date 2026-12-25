package Z;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.Display;
import android.view.View;
import android.view.animation.AnimationUtils;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ln extends View {
    public final Paint a;
    public final Rect b;
    public final float c;
    public float d;
    public float[] e;
    public float[] f;
    public int[] g;
    public int h;
    public boolean i;
    public boolean j;
    public final long k;
    public long l;
    public final float[] m;
    public final float[] n;
    public final long[] o;
    public final float[] p;
    public final float[] q;
    public int r;
    public int s;
    public int t;
    public final kn u;

    /* JADX WARN: Multi-variable type inference failed */
    public ln(sf sfVar, int i) {
        super(sfVar);
        Paint paint = new Paint(1);
        this.a = paint;
        this.b = new Rect();
        this.e = new float[0];
        this.f = new float[0];
        this.g = new int[0];
        this.l = -1L;
        this.m = new float[3];
        this.n = new float[3];
        this.o = new long[3];
        this.p = new float[3];
        this.q = new float[3];
        this.s = 1;
        this.u = new kn(this);
        this.c = sfVar.getResources().getDisplayMetrics().density;
        paint.setStyle(Paint.Style.FILL);
        paint.setColor((-16777216) | i);
        setClickable(false);
        setFocusable(false);
        setImportantForAccessibility(2);
        this.k = AnimationUtils.currentAnimationTimeMillis();
        for (int i2 = 0; i2 < 3; i2++) {
            this.o[i2] = -1;
        }
    }

    public final void a() {
        if (!this.i && isAttachedToWindow() && getVisibility() == 0 && getWindowVisibility() == 0) {
            if (!this.j) {
                invalidate();
            } else {
                this.i = true;
                postOnAnimation(this.u);
            }
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Display display = getDisplay();
        this.s = Math.max(1, Math.round((display != null ? display.getRefreshRate() : 60.0f) / 60.0f));
        boolean zAreAnimatorsEnabled = ValueAnimator.areAnimatorsEnabled();
        this.j = zAreAnimatorsEnabled;
        this.l = zAreAnimatorsEnabled ? AnimationUtils.currentAnimationTimeMillis() : -1L;
        a();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.i = false;
        removeCallbacks(this.u);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        long j;
        int i;
        float f;
        float f2;
        boolean z;
        float fMax;
        float f3;
        float f4;
        boolean z2;
        if (this.h == 0) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        float f5 = this.j ? jCurrentAnimationTimeMillis - this.k : 0.0f;
        float f6 = 8.975979E-4f * f5;
        float f7 = f5 * 5.7119865E-4f;
        long j2 = this.l;
        long j3 = 0;
        long j4 = j2 >= 0 ? jCurrentAnimationTimeMillis - j2 : Long.MAX_VALUE;
        boolean z3 = j4 < 940;
        long j5 = -1;
        if (!z3) {
            this.l = -1L;
        }
        int i2 = 0;
        int i3 = 0;
        while (true) {
            j = j3;
            i = 3;
            f = 1.0f;
            if (i2 >= 3) {
                break;
            }
            long[] jArr = this.o;
            long j6 = jArr[i2];
            long j7 = j5;
            if (j6 >= j) {
                long j8 = jCurrentAnimationTimeMillis - j6;
                if (j8 >= 1300) {
                    jArr[i2] = j7;
                } else {
                    float f8 = j8;
                    float f9 = 1.0f - (f8 / 1300.0f);
                    this.p[i2] = 0.42f * f8;
                    float fMin = Math.min(1.0f, f8 / 140.0f);
                    this.q[i2] = (2.0f - fMin) * f9 * fMin;
                    i3++;
                }
            }
            i2++;
            j3 = j;
            j5 = j7;
        }
        canvas.save();
        float f10 = this.c;
        canvas.scale(f10, f10);
        int i4 = 0;
        while (i4 < this.h) {
            float f11 = this.e[i4];
            float f12 = this.f[i4];
            if (i3 > 0) {
                int i5 = 0;
                fMax = 0.0f;
                while (i5 < i) {
                    if (this.o[i5] < j) {
                        f4 = f;
                        z2 = z3;
                    } else {
                        float f13 = f11 - this.m[i5];
                        float f14 = f12 - this.n[i5];
                        float f15 = (f14 * f14) + (f13 * f13);
                        f4 = f;
                        z2 = z3;
                        float fAbs = Math.abs(((float) Math.sqrt(f15)) - this.p[i5]);
                        if (fAbs < 16.0f) {
                            float f16 = f4 - (fAbs / 16.0f);
                            fMax = Math.max(fMax, (3.0f - (f16 * 2.0f)) * f16 * f16 * this.q[i5]);
                        }
                    }
                    i5++;
                    z3 = z2;
                    f = f4;
                    i = 3;
                }
                f2 = f;
                z = z3;
            } else {
                f2 = f;
                z = z3;
                fMax = 0.0f;
            }
            int iRound = Math.round(140.25f * fMax) + this.g[i4];
            if (iRound <= 0) {
                f3 = f6;
            } else {
                f3 = f6;
                float fMax2 = (fMax * 1.7f) + Math.max(0.8f, Math.min(2.4f, (((float) Math.sin(((0.11f * f12) + (0.021f * f11)) - f7)) * 0.25f) + (((float) Math.sin(((0.052f * f11) - (0.035f * f12)) + f6)) * 0.45f) + 1.55f));
                if (z) {
                    float fMax3 = (j4 - Math.max(0.0f, ((f2 - (f11 / this.d)) / 0.5f) * 520.0f)) / 420.0f;
                    if (fMax3 > 0.0f) {
                        if (fMax3 < f2) {
                            float f17 = fMax3 - f2;
                            fMax2 *= (1.70158f * f17 * f17) + (2.70158f * f17 * f17 * f17) + f2;
                        }
                    }
                }
                this.a.setAlpha(Math.min(255, iRound));
                canvas.drawCircle(f11, f12, fMax2, this.a);
            }
            i4++;
            f6 = f3;
            z3 = z;
            f = f2;
            i = 3;
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float f = this.c;
        float f2 = i / f;
        float f3 = i2 / f;
        this.d = f2;
        int i5 = 0;
        if (f2 <= 0.0f || f3 <= 0.0f) {
            this.h = 0;
            return;
        }
        float f4 = f2 - 201.2f;
        int iCeil = ((int) Math.ceil((f2 + f3) / 6.0f)) + 2;
        int i6 = (iCeil * 2) + 1;
        int i7 = i6 * i6;
        float[] fArr = new float[i7];
        float[] fArr2 = new float[i7];
        int[] iArr = new int[i7];
        int i8 = -iCeil;
        for (int i9 = i8; i9 <= iCeil; i9++) {
            for (int i10 = i8; i10 <= iCeil; i10++) {
                float f5 = i9;
                float f6 = i10;
                float f7 = (2.0f * f6) + (7.6f * f5) + f4;
                float f8 = (f6 * (-10.0f)) + (f5 * 6.75f) + 6.25f;
                if (f7 >= -4.1000004f && f7 <= f2 + 4.1000004f && f8 >= -4.1000004f && f8 <= 4.1000004f + f3) {
                    float fMax = Math.max(0.0f, Math.min(1.0f, ((f7 / f2) - 0.5f) / 0.5f));
                    fArr[i5] = f7;
                    fArr2[i5] = f8;
                    iArr[i5] = Math.round(fMax * 76.5f);
                    i5++;
                }
            }
        }
        this.e = fArr;
        this.f = fArr2;
        this.g = iArr;
        this.h = i5;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i == 0) {
            a();
        } else {
            this.i = false;
            removeCallbacks(this.u);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            a();
        } else {
            this.i = false;
            removeCallbacks(this.u);
        }
    }
}
