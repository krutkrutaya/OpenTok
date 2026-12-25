package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.03B6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03B6 extends SmartImageView {
    public Float LLJJJJJIL;
    public Path LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final C02zH LLJLIL;

    public C03B6(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C03B6(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJLIIL = new Path();
        this.LLJJL = C02zF.LIZJ(new 0IsD());
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new 0IsE());
        this.LLJL = C02zF.LIZJ(new 0IsH(this));
        this.LLJLIL = C02zF.LIZJ(new 0IsJ(this));
    }

    private final double getStartAngleNew() {
        return ((Number) this.LLJL.getValue()).doubleValue();
    }

    private final double getSweepAngleNew() {
        return ((Number) this.LLJLIL.getValue()).doubleValue();
    }

    public final void LJIIIZ() {
        Float f = this.LLJJJJJIL;
        if (f != null) {
            float fFloatValue = f.floatValue() * getWidth();
            this.LLJJJJLIIL.reset();
            float f2 = 2;
            float f3 = fFloatValue / f2;
            RectF rectF = new RectF();
            rectF.left = (getWidth() - fFloatValue) / f2;
            rectF.right = (getWidth() + fFloatValue) / f2;
            rectF.top = getHeight() - fFloatValue;
            rectF.bottom = getHeight();
            Float f4 = this.LLJJJJJIL;
            if (f4 == null || f4.floatValue() >= 1.0f) {
                this.LLJJJJLIIL.addOval(rectF, Path.Direction.CW);
            } else {
                double d = 1.65f;
                float fSqrt = ((float) Math.sqrt(d)) * ((float) Math.sin(getA() + getB())) * f3;
                getHeight();
                float fSqrt2 = ((float) Math.sqrt(d)) * ((float) Math.cos(getA() + getB())) * f3;
                this.LLJJJJLIIL.moveTo(getWidth(), 0.0f);
                this.LLJJJJLIIL.lineTo(getWidth() - fSqrt2, fSqrt);
                this.LLJJJJLIIL.arcTo(rectF, (float) getStartAngleNew(), (float) getSweepAngleNew());
                this.LLJJJJLIIL.lineTo(fSqrt2, fSqrt);
                this.LLJJJJLIIL.lineTo(0.0f, 0.0f);
            }
            this.LLJJJJLIIL.close();
        }
    }

    public final float getA() {
        return ((Number) this.LLJJL.getValue()).floatValue();
    }

    public final float getB() {
        return ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).floatValue();
    }

    public final Path getPath() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C030Z, android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.bytedance.lighten.loader.SmartImageView, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        try {
            canvas.clipPath(this.LLJJJJLIIL);
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LJIIIZ();
        invalidate();
    }

    public final void setAvatarWidthRatio(float f) {
        this.LLJJJJJIL = Float.valueOf(f);
        LJIIIZ();
        invalidate();
    }

    public final void setPath(Path path) {
        this.LLJJJJLIIL = path;
    }
}
