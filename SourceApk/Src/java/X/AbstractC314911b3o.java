package X;

import Y.ACListenerS103S0200000_44_I1;
import Y.ACListenerS123S0100000_44_I1;
import Y.ALAdapterS12S0110000_44_I1;
import Y.ALAdapterS22S0200000_44_I1;
import Y.AUListenerS119S0300000_44_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1b3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC314911b3o implements InterfaceC315091b46 {
    public final View LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;
    public final C314961b3t LLJJJIL;
    public final float LLJJJJ;
    public final float LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;

    public AbstractC314911b3o(Context context, View view, View view2, View view3, View view4, View view5, C314961b3t c314961b3t) {
        this.LL = view;
        this.LLJJIJI = view2;
        this.LLJJIJIIJIL = view3;
        this.LLJJIJIL = view4;
        this.LLJJJ = view5;
        this.LLJJJIL = c314961b3t;
        this.LLJJJJ = 060E.LIZJ(90.0f, context);
        this.LLJJJJJIL = 060E.LIZJ(36.0f, context);
        this.LLJJJJLIIL = 060E.LIZJ(10.0f, context);
        this.LLJJL = c314961b3t.LIZ;
        view5.findViewById(2131366775);
        view5.findViewById(2131366773);
        060E.LIZJ(22.0f, context);
        Function0<Unit> function0 = c314961b3t.LIZIZ;
        if (function0 != null) {
            00fM.L7(new ACListenerS123S0100000_44_I1(function0, 38), view2);
            00fM.L7(new ACListenerS123S0100000_44_I1(function0, 39), view3);
        }
        Function0<Unit> function02 = c314961b3t.LIZJ;
        if (function02 != null) {
            00fM.L7(new ACListenerS103S0200000_44_I1(function02, this, 11), view4);
        }
        00fM.LJLLILLLL(8, view5);
    }

    public abstract void LIZIZ();

    public final void LIZJ(Function0<Unit> function0) {
        if (!this.LLJJLIIIJLLLLLLLZ && this.LLJLIL && this.LLJL) {
            this.LLJL = false;
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.addListener(new ALAdapterS22S0200000_44_I1(function0, this, 7));
            animatorSet.playSequentially(LJ(true), LJFF(true), LJI(true));
            animatorSet.start();
        }
    }

    public void LIZLLL() {
        if (!this.LLJJLIIIJLLLLLLLZ && this.LLJLIL) {
            00fM.LJLLILLLL(0, this.LL);
            if (this.LLJL) {
                00fM.LJLLILLLL(8, this.LLJJIJI);
                00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
            } else {
                00fM.LJLLILLLL(0, this.LLJJIJI);
                00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
            }
        }
    }

    public final Animator LJ(boolean z) {
        AnimatorSet animatorSet = new AnimatorSet();
        ValueAnimator valueAnimatorOfFloat = z ? ValueAnimator.ofFloat(0.0f, -1.0f) : ValueAnimator.ofFloat(0.0f, 1.0f);
        099v r3 = new 099v();
        r3.element = z ? 0.0f : -this.LLJJJJJIL;
        099v r2 = new 099v();
        r2.element = this.LLJJJJJIL;
        valueAnimatorOfFloat.addListener(new ALAdapterS12S0110000_44_I1(z, this, 0));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS119S0300000_44_I1(this, r3, r2, 1));
        valueAnimatorOfFloat.setDuration(200L);
        ObjectAnimator objectAnimatorOfFloat = z ? ObjectAnimator.ofFloat(this.LLJJIJIL, "alpha", 1.0f, 0.0f) : ObjectAnimator.ofFloat(this.LLJJIJIL, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(150L);
        if (z) {
            animatorSet.playSequentially(objectAnimatorOfFloat, valueAnimatorOfFloat);
            return animatorSet;
        }
        animatorSet.playSequentially(valueAnimatorOfFloat, objectAnimatorOfFloat);
        return animatorSet;
    }

    public final ValueAnimator LJFF(boolean z) {
        099v r4 = new 099v();
        r4.element = z ? -this.LLJJJJ : this.LL.getTranslationX();
        099v r3 = new 099v();
        r3.element = this.LLJJJJLIIL + this.LLJJJJ;
        ValueAnimator valueAnimatorOfFloat = z ? ValueAnimator.ofFloat(0.0f, -1.0f) : ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS119S0300000_44_I1(this, r4, r3, 2));
        valueAnimatorOfFloat.addListener(new ALAdapterS12S0110000_44_I1(z, this, 1));
        valueAnimatorOfFloat.setDuration(300L);
        return valueAnimatorOfFloat;
    }

    public final Animator LJI(boolean z) {
        final float translationX = z ? this.LLJJJJLIIL : this.LL.getTranslationX();
        ValueAnimator valueAnimatorOfFloat = z ? ValueAnimator.ofFloat(0.0f, -1.0f) : ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1b3n
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                00fM.md(this.LL.LL, translationX + (((Float) valueAnimator.getAnimatedValue()).floatValue() * this.LL.LLJJJJLIIL));
            }
        });
        valueAnimatorOfFloat.setDuration(150L);
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = z ? ObjectAnimator.ofFloat(this.LLJJIJIL, "alpha", 0.0f, 1.0f) : ObjectAnimator.ofFloat(this.LLJJIJIL, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(150L);
        objectAnimatorOfFloat.addListener(new ALAdapterS12S0110000_44_I1(z, this, 2));
        animatorSet.playTogether(objectAnimatorOfFloat, valueAnimatorOfFloat);
        return animatorSet;
    }
}
