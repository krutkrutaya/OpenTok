package X;

import Y.ALAdapterS1S0210000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15Z6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15Z6 {
    public static final 01q5 LJIIJ = new 01q5();
    public static final 01q7 LJIIJJI = new 01q7();
    public static final 01q6 LJIIL = new 01q6();
    public final View LIZ;
    public final 030i LIZIZ;
    public final 030i LIZJ;
    public final Function0<Unit> LIZLLL;
    public final int LJ = (int) 050n.LIZIZ(4.0f);
    public final int LJFF = (int) 050n.LIZIZ(6.0f);
    public C15Z9 LJI = C15Z9.LL;
    public ValueAnimator LJII;
    public ARunnableS79S0100000_30_I1 LJIIIIZZ;
    public Function0<Unit> LJIIIZ;

    public C15Z6(View view, 030i r3, 030i r4, C15ZF c15zf) {
        this.LIZ = view;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = c15zf;
    }

    public final void LIZ(final int i, final int i2, Function0 function0, final boolean z) {
        ValueAnimator valueAnimator = this.LJII;
        if (valueAnimator != null) {
            this.LJII = null;
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
        }
        final float f = 050n.LJJ() ? -1.0f : 1.0f;
        final 03KK r9 = new 03KK();
        r9.element = i;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 400.0f);
        this.LJII = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(400L);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.15Z7
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float f2;
                float fFloatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                01q5 r6 = C15Z6.LJIIJ;
                C15Z6 c15z6 = this.LL;
                float f3 = z ? 120.0f : 100.0f;
                c15z6.getClass();
                float interpolation = r6.getInterpolation(03K8.LJ((fFloatValue - 0.0f) / (f3 - 0.0f), 0.0f, 1.0f));
                01q7 r2 = C15Z6.LJIIJJI;
                C15Z6 c15z62 = this.LL;
                float f4 = z ? 160.0f : 180.0f;
                c15z62.getClass();
                float f5 = 380.0f;
                float interpolation2 = r2.getInterpolation(03K8.LJ((fFloatValue - f4) / (380.0f - f4), 0.0f, 1.0f));
                030i r1 = this.LL.LIZIZ;
                if (r1 != null) {
                    00fM.g5(r1, z ? 1.0f - interpolation : interpolation2);
                }
                030i r22 = this.LL.LIZIZ;
                if (r22 != null) {
                    00fM.td(r22, (-f) * r6.LJFF * (z ? interpolation : 1.0f - interpolation2));
                }
                00fM.g5(this.LL.LIZJ, z ? interpolation2 : 1.0f - interpolation);
                030i r23 = this.LL.LIZJ;
                float f6 = f * r0.LJ;
                if (z) {
                    interpolation = 1.0f - interpolation2;
                }
                00fM.td(r23, f6 * interpolation);
                01q6 r24 = C15Z6.LJIIL;
                C15Z6 c15z63 = this.LL;
                if (z) {
                    f2 = 0.0f;
                    f5 = 350.0f;
                } else {
                    f2 = 30.0f;
                }
                c15z63.getClass();
                float interpolation3 = r24.getInterpolation(03K8.LJ((fFloatValue - f2) / (f5 - f2), 0.0f, 1.0f));
                int i3 = (int) (i + ((i2 - r2) * interpolation3));
                03KK r12 = r9;
                if (i3 != r12.element) {
                    r12.element = i3;
                    C15XM.LIZIZ(i3, this.LL.LIZ);
                }
            }
        });
        valueAnimatorOfFloat.addListener(new ALAdapterS1S0210000_30_I1(this, function0, z, 1));
        valueAnimatorOfFloat.start();
    }

    public final int LIZIZ() {
        this.LIZ.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        return this.LIZ.getMeasuredWidth();
    }

    public final void LIZJ() {
        00fM.g5(this.LIZJ, 0.0f);
        00fM.LLJJIJIL(this.LIZJ, 8);
        00fM.td(this.LIZJ, 0.0f);
        030i r1 = this.LIZIZ;
        if (r1 != null) {
            00fM.LLJJIJIL(r1, 0);
        }
        030i r12 = this.LIZIZ;
        if (r12 != null) {
            00fM.g5(r12, 1.0f);
        }
        030i r0 = this.LIZIZ;
        if (r0 != null) {
            00fM.td(r0, 0.0f);
        }
        ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
        if (layoutParams == null || layoutParams.width != -2) {
            C15XM.LIZIZ(-2, this.LIZ);
        }
        this.LIZLLL.invoke();
    }
}
