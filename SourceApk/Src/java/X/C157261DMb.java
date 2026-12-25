package X;

import Y.AAListenerS321S0100000_33_I1;
import Y.AAListenerS32S0301000_33_I1;
import Y.AUListenerS115S0300000_33_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1DMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157261DMb {
    public AnimatorSet LIZ;
    public AnimatorSet LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;

    public C157261DMb() {
        02yg r1 = 02yg.NONE;
        this.LIZJ = 02zF.LIZIZ(r1, AFwS163S0000000_33_I1.get$arr$(188));
        this.LIZLLL = 02zF.LIZIZ(r1, AFwS163S0000000_33_I1.get$arr$(189));
    }

    public final void LIZ(View view, int i, Function0<Unit> function0) {
        AnimatorSet animatorSet = this.LIZ;
        if (animatorSet != null && animatorSet.isRunning()) {
            animatorSet.cancel();
        }
        if (view.getVisibility() != 8) {
            AnimatorSet animatorSet2 = this.LIZIZ;
            if ((animatorSet2 == null || !animatorSet2.isRunning()) && (view.getParent() instanceof ViewGroup)) {
                ViewGroup.MarginLayoutParams marginLayoutParamsLJI = 0Afp.LJI(view);
                int i2 = marginLayoutParamsLJI != null ? marginLayoutParamsLJI.bottomMargin : 0;
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
                objectAnimatorOfFloat.setInterpolator((Interpolator) this.LIZJ.getValue());
                objectAnimatorOfFloat.setDuration(300L);
                int i3 = -i;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("transitOut sourceHeight=");
                sbLIZ.append(i);
                sbLIZ.append("   originalMarginBottom=");
                sbLIZ.append(i2);
                02y4.LIZIZ(sbLIZ);
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i2, i3);
                valueAnimatorOfInt.setInterpolator((Interpolator) this.LIZLLL.getValue());
                valueAnimatorOfInt.setDuration(300L);
                valueAnimatorOfInt.addUpdateListener(new AUListenerS115S0300000_33_I1(valueAnimatorOfInt, marginLayoutParamsLJI, view, 0));
                AnimatorSet animatorSet3 = new AnimatorSet();
                animatorSet3.playTogether(objectAnimatorOfFloat, valueAnimatorOfInt);
                animatorSet3.addListener(new AAListenerS321S0100000_33_I1(view, 2));
                animatorSet3.addListener(new AAListenerS32S0301000_33_I1(view, marginLayoutParamsLJI, i3, function0, 0));
                animatorSet3.addListener(new AAListenerS32S0301000_33_I1(view, marginLayoutParamsLJI, i3, function0, 1));
                this.LIZIZ = animatorSet3;
                animatorSet3.start();
            }
        }
    }
}
