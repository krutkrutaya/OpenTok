package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.Arrays;
import ni.shikatu.kotlin.KotlinVersion;

/* renamed from: X.09F4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09F4 extends Drawable implements InterfaceC727809Es {
    public final float[] LL;
    public final float[] LLJJIJI;
    public float[] LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public boolean LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final Path LLJJL;
    public final Path LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final RectF LLJLIL;
    public int LLJLILLLLZIIL;

    public C09F4(float f, int i) {
        this(i);
        setRadius(f);
    }

    public C09F4(int i) {
        this.LL = new float[8];
        this.LLJJIJI = new float[8];
        this.LLJJIJIL = new Paint(1);
        this.LLJJJ = false;
        this.LLJJJIL = 0.0f;
        this.LLJJJJ = 0.0f;
        this.LLJJJJJIL = 0;
        this.LLJJJJLIIL = false;
        this.LLJJL = new Path();
        this.LLJJLIIIJLLLLLLLZ = new Path();
        this.LLJL = 0;
        this.LLJLIL = new RectF();
        this.LLJLILLLLZIIL = KotlinVersion.MAX_COMPONENT_VALUE;
        if (this.LLJL != i) {
            this.LLJL = i;
            invalidateSelf();
        }
    }

    public final void LIZ() {
        float[] fArr;
        float[] fArr2;
        this.LLJJL.reset();
        this.LLJJLIIIJLLLLLLLZ.reset();
        this.LLJLIL.set(getBounds());
        RectF rectF = this.LLJLIL;
        float f = this.LLJJJIL;
        rectF.inset(f / 2.0f, f / 2.0f);
        int i = 0;
        if (this.LLJJJ) {
            this.LLJJLIIIJLLLLLLLZ.addCircle(this.LLJLIL.centerX(), this.LLJLIL.centerY(), Math.min(this.LLJLIL.width(), this.LLJLIL.height()) / 2.0f, Path.Direction.CW);
        } else {
            int i2 = 0;
            while (true) {
                fArr = this.LLJJIJI;
                if (i2 >= fArr.length) {
                    break;
                }
                fArr[i2] = (this.LL[i2] + this.LLJJJJ) - (this.LLJJJIL / 2.0f);
                i2++;
            }
            this.LLJJLIIIJLLLLLLLZ.addRoundRect(this.LLJLIL, fArr, Path.Direction.CW);
        }
        RectF rectF2 = this.LLJLIL;
        float f2 = this.LLJJJIL;
        rectF2.inset((-f2) / 2.0f, (-f2) / 2.0f);
        float f3 = this.LLJJJJ + (this.LLJJJJLIIL ? this.LLJJJIL : 0.0f);
        this.LLJLIL.inset(f3, f3);
        if (this.LLJJJ) {
            this.LLJJL.addCircle(this.LLJLIL.centerX(), this.LLJLIL.centerY(), Math.min(this.LLJLIL.width(), this.LLJLIL.height()) / 2.0f, Path.Direction.CW);
        } else if (this.LLJJJJLIIL) {
            if (this.LLJJIJIIJIL == null) {
                this.LLJJIJIIJIL = new float[8];
            }
            while (true) {
                fArr2 = this.LLJJIJIIJIL;
                if (i >= fArr2.length) {
                    break;
                }
                fArr2[i] = this.LL[i] - this.LLJJJIL;
                i++;
            }
            this.LLJJL.addRoundRect(this.LLJLIL, fArr2, Path.Direction.CW);
        } else {
            this.LLJJL.addRoundRect(this.LLJLIL, this.LL, Path.Direction.CW);
        }
        float f4 = -f3;
        this.LLJLIL.inset(f4, f4);
    }

    @Override // X.InterfaceC727809Es
    public final void LIZLLL(float[] fArr) {
        if (fArr == null) {
            Arrays.fill(this.LL, 0.0f);
        } else {
            05jH.LIZ("radii should have exactly 8 values", fArr.length == 8);
            System.arraycopy(fArr, 0, this.LL, 0, 8);
        }
        LIZ();
        invalidateSelf();
    }

    @Override // X.InterfaceC727809Es
    public final void LJIIIIZZ(boolean z) {
        if (this.LLJJJJLIIL != z) {
            this.LLJJJJLIIL = z;
            LIZ();
            invalidateSelf();
        }
    }

    @Override // X.InterfaceC727809Es
    public final void LJIIIZ(boolean z) {
        this.LLJJJ = z;
        LIZ();
        invalidateSelf();
    }

    @Override // X.InterfaceC727809Es
    public final void LJIIJ(float f, int i) {
        if (this.LLJJJJJIL != i) {
            this.LLJJJJJIL = i;
            invalidateSelf();
        }
        if (this.LLJJJIL != f) {
            this.LLJJJIL = f;
            LIZ();
            invalidateSelf();
        }
    }

    @Override // X.InterfaceC727809Es
    public final void LJIIJJI(float f) {
        if (this.LLJJJJ != f) {
            this.LLJJJJ = f;
            LIZ();
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        this.LLJJIJIL.setColor(05zT.LIZIZ(this.LLJL, this.LLJLILLLLZIIL));
        this.LLJJIJIL.setStyle(Paint.Style.FILL);
        canvas.drawPath(this.LLJJL, this.LLJJIJIL);
        if (this.LLJJJIL != 0.0f) {
            this.LLJJIJIL.setColor(05zT.LIZIZ(this.LLJJJJJIL, this.LLJLILLLLZIIL));
            this.LLJJIJIL.setStyle(Paint.Style.STROKE);
            this.LLJJIJIL.setStrokeWidth(this.LLJJJIL);
            canvas.drawPath(this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIL);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.LLJLILLLLZIIL;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        int iLIZIZ = 05zT.LIZIZ(this.LLJL, this.LLJLILLLLZIIL) >>> 24;
        if (iLIZIZ == 255) {
            return -1;
        }
        return iLIZIZ == 0 ? -2 : -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        LIZ();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (i != this.LLJLILLLLZIIL) {
            this.LLJLILLLLZIIL = i;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // X.InterfaceC727809Es
    public final void setRadius(float f) {
        05jH.LIZ("radius should be non negative", f >= 0.0f);
        Arrays.fill(this.LL, f);
        LIZ();
        invalidateSelf();
    }
}
