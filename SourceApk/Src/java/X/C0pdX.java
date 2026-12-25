package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.animation.PathInterpolator;

/* renamed from: X.0pDX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pDX implements ValueAnimator.AnimatorUpdateListener, Animator.AnimatorListener {
    public InterfaceC108330pDg LL;
    public ValueAnimator LLJJIJI;
    public PathInterpolator LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public float LLJJJ = 1.0f;

    public C0pDX(InterfaceC108330pDg interfaceC108330pDg) {
        this.LL = interfaceC108330pDg;
    }

    public static void LIZ(C0pDX c0pDX, int i) {
        InterfaceC108330pDg interfaceC108330pDg;
        boolean z = true;
        boolean z2 = (i & 1) != 0;
        ValueAnimator valueAnimator = c0pDX.LLJJIJI;
        if (!(valueAnimator != null && valueAnimator.isRunning()) && c0pDX.LLJJJ == 1.0f) {
            z = false;
        }
        ValueAnimator valueAnimator2 = c0pDX.LLJJIJI;
        c0pDX.LLJJIJI = null;
        c0pDX.LLJJIJIL = false;
        c0pDX.LLJJJ = 1.0f;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        if (z && z2 && (interfaceC108330pDg = c0pDX.LL) != null) {
            interfaceC108330pDg.LJI(1.0f);
        }
    }

    public static void LIZIZ(C0pDX c0pDX) {
        ValueAnimator valueAnimator = c0pDX.LLJJIJI;
        c0pDX.LLJJIJI = null;
        c0pDX.LLJJIJIL = false;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        PathInterpolator pathInterpolator = c0pDX.LLJJIJIIJIL;
        if (pathInterpolator == null) {
            pathInterpolator = new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f);
            c0pDX.LLJJIJIIJIL = pathInterpolator;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(c0pDX.LLJJJ, 0.95f);
        valueAnimatorOfFloat.setDuration(80L);
        valueAnimatorOfFloat.setInterpolator(pathInterpolator);
        valueAnimatorOfFloat.addUpdateListener(c0pDX);
        valueAnimatorOfFloat.addListener(c0pDX);
        c0pDX.LLJJIJI = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LLJJIJI != animator) {
            return;
        }
        this.LLJJIJI = null;
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            this.LLJJJ = 1.0f;
            InterfaceC108330pDg interfaceC108330pDg = this.LL;
            if (interfaceC108330pDg != null) {
                interfaceC108330pDg.LJI(1.0f);
                return;
            }
            return;
        }
        this.LLJJIJIL = true;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 0.32f);
        valueAnimatorOfFloat.setDuration(320L);
        valueAnimatorOfFloat.setInterpolator(null);
        valueAnimatorOfFloat.addUpdateListener(this);
        valueAnimatorOfFloat.addListener(this);
        this.LLJJIJI = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        if (this.LLJJIJI != valueAnimator) {
            return;
        }
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        if (this.LLJJIJIL) {
            float fExp = (float) Math.exp((-14.0f) * fFloatValue);
            double d = fFloatValue * 14.282857f;
            fFloatValue = 1.0f - ((fExp * 0.05f) * (((float) Math.cos(d)) + (((float) Math.sin(d)) * 0.98019606f)));
        }
        this.LLJJJ = fFloatValue;
        InterfaceC108330pDg interfaceC108330pDg = this.LL;
        if (interfaceC108330pDg != null) {
            interfaceC108330pDg.LJI(fFloatValue);
        }
    }
}
