package X;

import Y.AAListenerS134S0300000_19_I1;
import Y.AAListenerS241S0200000_22_I1;
import Y.AAListenerS321S0100000_33_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1DFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155571DFo {
    public AnimatorSet LIZ;
    public AnimatorSet LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;

    public C155571DFo() {
        02yg r1 = 02yg.NONE;
        this.LIZJ = 02zF.LIZIZ(r1, AFwS163S0000000_33_I1.get$arr$(597));
        this.LIZLLL = 02zF.LIZIZ(r1, AFwS162S0000000_32_I1.get$arr$(896));
    }

    public static void LIZ(C155571DFo c155571DFo, View view, Integer num, View view2, ObjectAnimator objectAnimator, Integer num2) {
        ValueAnimator valueAnimatorOfInt;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        AnimatorSet animatorSet = c155571DFo.LIZ;
        if (animatorSet != null && animatorSet.isRunning()) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = c155571DFo.LIZIZ;
        if (animatorSet2 == null || !animatorSet2.isRunning()) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat.setInterpolator((C0PNB) c155571DFo.LIZJ.getValue());
            objectAnimatorOfFloat.setDuration(150L);
            if (num2 == null || num == null) {
                valueAnimatorOfInt = null;
            } else {
                int[] iArr = new int[2];
                iArr[0] = num.intValue();
                int iIntValue = num2.intValue();
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                int i = iIntValue - ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.topMargin);
                ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                iArr[1] = i - ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.bottomMargin);
                valueAnimatorOfInt = ValueAnimator.ofInt(iArr);
                valueAnimatorOfInt.setInterpolator((0GmY) c155571DFo.LIZLLL.getValue());
                valueAnimatorOfInt.setDuration(150L);
                valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(view, 88));
            }
            AnimatorSet animatorSet3 = new AnimatorSet();
            if (objectAnimator != null) {
                objectAnimator.addListener(new AAListenerS321S0100000_33_I1(view2, 6));
                animatorSet3.play(objectAnimatorOfFloat).with(valueAnimatorOfInt);
                animatorSet3.play(objectAnimator).after(objectAnimatorOfFloat);
            } else {
                animatorSet3.playTogether(objectAnimatorOfFloat);
            }
            animatorSet3.addListener(new AAListenerS134S0300000_19_I1(view, view2, (Function0) null, 0));
            animatorSet3.addListener(new AAListenerS134S0300000_19_I1(view2, view, (Function0) null, 1));
            c155571DFo.LIZIZ = animatorSet3;
            animatorSet3.start();
        }
    }

    public static void LIZIZ(C155571DFo c155571DFo, View view, Integer num, View view2, ObjectAnimator objectAnimator, Integer num2) {
        ValueAnimator valueAnimatorOfInt;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        AnimatorSet animatorSet = c155571DFo.LIZIZ;
        if (animatorSet != null && animatorSet.isRunning()) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = c155571DFo.LIZ;
        if (animatorSet2 == null || !animatorSet2.isRunning()) {
            00fM.R4(view, 0.0f);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f);
            objectAnimatorOfFloat.setInterpolator((C0PNB) c155571DFo.LIZJ.getValue());
            objectAnimatorOfFloat.setDuration(300L);
            if (num2 == null || num == null) {
                valueAnimatorOfInt = null;
            } else {
                int[] iArr = new int[2];
                int iIntValue = num2.intValue();
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                int i = iIntValue - ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.topMargin);
                ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                iArr[0] = i - ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.bottomMargin);
                iArr[1] = num.intValue();
                valueAnimatorOfInt = ValueAnimator.ofInt(iArr);
                valueAnimatorOfInt.setInterpolator((0GmY) c155571DFo.LIZLLL.getValue());
                valueAnimatorOfInt.setDuration(300L);
                valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(view, 89));
            }
            objectAnimatorOfFloat.addListener(new AAListenerS321S0100000_33_I1(view2, 7));
            AnimatorSet animatorSet3 = new AnimatorSet();
            if (objectAnimator != null) {
                animatorSet3.play(objectAnimatorOfFloat).with(valueAnimatorOfInt);
                animatorSet3.play(objectAnimator).before(objectAnimatorOfFloat);
            } else {
                animatorSet3.playTogether(objectAnimatorOfFloat);
            }
            animatorSet3.addListener(new AAListenerS321S0100000_33_I1(view, 8));
            animatorSet3.addListener(new AAListenerS241S0200000_22_I1(view, (Object) null, 4));
            c155571DFo.LIZ = animatorSet3;
            animatorSet3.start();
        }
    }
}
