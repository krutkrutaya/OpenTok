package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06CJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06CJ extends View {
    public static final Interpolator LLJLIL = new PathInterpolator(0.3f, 0.15f, 0.7f, 0.85f);
    public C06D6 LL;
    public float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int[] LLJJJJ;
    public final float[] LLJJJJJIL;
    public SweepGradient LLJJJJLIIL;
    public float LLJJL;
    public ValueAnimator LLJJLIIIJLLLLLLLZ;
    public final RectF LLJL;

    public C06CJ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C06CJ(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = C06D6.ROTATE;
        float f = getResources().getDisplayMetrics().density * 3.0f;
        this.LLJJIJIIJIL = f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f);
        paint.setDither(true);
        setLayerType(2, paint);
        this.LLJJIJIL = paint;
        Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        this.LLJJJ = iIntValue;
        int iArgb = Color.argb((int) (Color.alpha(iIntValue) * 0.15f), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue));
        this.LLJJJIL = iArgb;
        this.LLJJJJ = new int[]{iIntValue, iArgb, iIntValue, iArgb, iIntValue};
        this.LLJJJJJIL = new float[]{0.0f, 0.5f, 0.5f, 1.0f, 1.0f};
        this.LLJL = new RectF();
    }

    public final void LIZ() {
        ValueAnimator valueAnimator;
        if (getVisibility() == 8) {
            ValueAnimator valueAnimator2 = this.LLJJLIIIJLLLLLLLZ;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                return;
            }
            return;
        }
        ValueAnimator valueAnimator3 = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator3 != null) {
            if (valueAnimator3.isRunning() || (valueAnimator = this.LLJJLIIIJLLLLLLLZ) == null) {
                return;
            }
            valueAnimator.start();
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 360.0f);
        valueAnimatorOfFloat.setDuration(1000L);
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setInterpolator(LLJLIL);
        valueAnimatorOfFloat.addUpdateListener(new 0aYc(this));
        valueAnimatorOfFloat.start();
        this.LLJJLIIIJLLLLLLLZ = valueAnimatorOfFloat;
    }

    public final C06D6 getDisplayMode() {
        return this.LL;
    }

    public final float getProgress() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LL == C06D6.ROTATE) {
            LIZ();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllUpdateListeners();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) throws 09uT {
        super.onDraw(canvas);
        int i = 0aYd.LIZ[this.LL.ordinal()];
        if (i == 1) {
            canvas.save();
            canvas.rotate(this.LLJJL, getWidth() / 2.0f, getHeight() / 2.0f);
            canvas.drawOval(this.LLJL, this.LLJJIJIL);
            canvas.restore();
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        canvas.save();
        this.LLJJIJIL.setShader(null);
        this.LLJJIJIL.setColor(this.LLJJJ);
        this.LLJJIJIL.setAlpha(Color.alpha(this.LLJJJIL));
        canvas.drawArc(this.LLJL, 0.0f, 360.0f, false, this.LLJJIJIL);
        this.LLJJIJIL.setAlpha(Color.alpha(this.LLJJJ));
        canvas.drawArc(this.LLJL, -90.0f, this.LLJJIJI * 360.0f, false, this.LLJJIJIL);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float f = i;
        float f2 = f / 2.0f;
        float f3 = i2;
        float f4 = f3 / 2.0f;
        SweepGradient sweepGradient = new SweepGradient(f2, f4, this.LLJJJJ, this.LLJJJJJIL);
        this.LLJJJJLIIL = sweepGradient;
        this.LLJJIJIL.setShader(sweepGradient);
        float fMin = (Math.min(f, f3) - this.LLJJIJIIJIL) / 2;
        this.LLJL.set(f2 - fMin, f4 - fMin, f2 + fMin, f4 + fMin);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        ValueAnimator valueAnimator;
        super.onVisibilityChanged(view, i);
        if (Intrinsics.LJI(view, this)) {
            if (i == 0) {
                if (this.LL == C06D6.ROTATE) {
                    LIZ();
                }
            } else {
                if (i != 8 || (valueAnimator = this.LLJJLIIIJLLLLLLLZ) == null) {
                    return;
                }
                valueAnimator.cancel();
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setDisplayMode(C06D6 c06d6) throws 09uT {
        if (this.LL != c06d6) {
            this.LL = c06d6;
            int i = 0aYd.LIZ[c06d6.ordinal()];
            if (i == 1) {
                this.LLJJIJIL.setShader(this.LLJJJJLIIL);
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                ValueAnimator valueAnimator = this.LLJJLIIIJLLLLLLLZ;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
            }
        }
    }

    public final void setProgress(float f) {
        if (this.LLJJIJI != f) {
            this.LLJJIJI = 03K8.LJ(f, 0.0f, 1.0f);
            if (this.LL == C06D6.PROGRESS) {
                invalidate();
            }
        }
    }
}
