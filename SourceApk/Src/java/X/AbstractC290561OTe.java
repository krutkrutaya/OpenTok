package X;

import X.C1OSW;
import Y.AAListenerS141S0300000_38_I1;
import Y.AAListenerS326S0100000_38_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OTe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC290561OTe<T extends C1OSW<?>> extends AbstractC290451OSt<T> {
    public final Function0<Unit> LJIILJJIL;
    public String LJIILL;

    public AbstractC290561OTe(Context context, String str, String str2, String str3, ViewGroup viewGroup, View view, 09jo r8, Function0<Unit> function0) {
        super(context, str, str2, str3, viewGroup, view, r8);
        this.LJIILJJIL = function0;
        this.LJIILL = "";
    }

    public void LJIJI(ViewGroup viewGroup, float f, ViewGroup viewGroup2, boolean z, Function0<Unit> function0) {
        ValueAnimator valueAnimatorLIZ;
        if (Intrinsics.LJI(this.LJIILL, "enter")) {
            function0.invoke();
            return;
        }
        if (!0CF1.LIZ()) {
            this.LJIILL = "enter";
            if (!z) {
                if (viewGroup != null) {
                    00fM.Ed(0.0f, viewGroup);
                }
                function0.invoke();
                return;
            } else {
                if (viewGroup == null || (valueAnimatorLIZ = 0PbX.LIZ(viewGroup, f)) == null) {
                    return;
                }
                valueAnimatorLIZ.addListener(new AAListenerS141S0300000_38_I1(viewGroup2, viewGroup, function0, 2));
                valueAnimatorLIZ.start();
                return;
            }
        }
        this.LJIILL = "enter";
        if (!z) {
            if (viewGroup != null) {
                00fM.LJLLJ(0, viewGroup);
                00fM.Ed(0.0f, viewGroup);
            }
            function0.invoke();
            return;
        }
        if (viewGroup != null) {
            ValueAnimator valueAnimatorLIZ2 = 0PbX.LIZ(viewGroup, f);
            valueAnimatorLIZ2.addListener(new AAListenerS326S0100000_38_I1(function0, 10));
            valueAnimatorLIZ2.start();
        }
    }

    public void LJIJJ(ViewGroup viewGroup, float f, boolean z, final Function0<Unit> function0, final boolean z2) {
        Function0<Unit> function02;
        ValueAnimator valueAnimatorLIZIZ;
        if (!Intrinsics.LJI(this.LJIILL, "enter")) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        this.LJIILL = "exit";
        if (z) {
            if (viewGroup == null || (valueAnimatorLIZIZ = 0PbX.LIZIZ(viewGroup, f)) == null) {
                return;
            }
            valueAnimatorLIZIZ.addListener(new Animator.AnimatorListener() { // from class: X.1OTp
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    Function0<Unit> function03;
                    Function0<Unit> function04 = function0;
                    if (function04 != null) {
                        function04.invoke();
                    }
                    if (!z2 || (function03 = this.LJIILJJIL) == null) {
                        return;
                    }
                    function03.invoke();
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                }
            });
            valueAnimatorLIZIZ.start();
            return;
        }
        if (function0 != null) {
            function0.invoke();
        }
        if (!z2 || (function02 = this.LJIILJJIL) == null) {
            return;
        }
        function02.invoke();
    }
}
