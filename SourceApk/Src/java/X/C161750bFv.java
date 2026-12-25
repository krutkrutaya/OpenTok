package X;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* renamed from: X.0bFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161750bFv {
    public static final void LIZ(03KJ<View> r0, 03KJ<View> r1) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        View view = (View) r0.element;
        if (view != null && (viewPropertyAnimatorAnimate2 = view.animate()) != null) {
            viewPropertyAnimatorAnimate2.cancel();
        }
        View view2 = (View) r1.element;
        if (view2 == null || (viewPropertyAnimatorAnimate = view2.animate()) == null) {
            return;
        }
        viewPropertyAnimatorAnimate.cancel();
    }

    public static final void LIZIZ(03KJ<View> r6, C289605Kr c289605Kr, C289605Kr c289605Kr2, C289605Kr c289605Kr3, 03KJ<View> r10, int i, int i2, TimeInterpolator timeInterpolator) {
        ViewPropertyAnimator viewPropertyAnimatorTranslationY;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator interpolator;
        View view = (View) r6.element;
        if (view != null && !c289605Kr.element && c289605Kr2.element && c289605Kr3.element) {
            c289605Kr3.element = false;
            View view2 = (View) r10.element;
            Integer numValueOf = Integer.valueOf(view.getHeight());
            if (numValueOf.intValue() > 0) {
                i = numValueOf.intValue();
            }
            int i3 = i + i2;
            view.setClickable(true);
            view.setImportantForAccessibility(0);
            LIZ(r6, r10);
            00fM.R4(view, 1.0f);
            if (view2 != null) {
                00fM.R4(view2, 1.0f);
            }
            if (!(Build.VERSION.SDK_INT >= 26 ? ValueAnimator.areAnimatorsEnabled() : false)) {
                00fM.LJLLILLLL(0, view);
                00fM.Id(view, 0.0f);
                if (view2 != null) {
                    00fM.LJLLILLLL(0, view2);
                    00fM.Id(view2, 0.0f);
                    return;
                }
                return;
            }
            if (view.getVisibility() != 0) {
                00fM.Id(view, i3);
                00fM.LJLLILLLL(0, view);
            }
            view.animate().translationY(0.0f).setDuration(200L).setInterpolator(timeInterpolator).start();
            if (view2 != null) {
                if (view2.getVisibility() != 0) {
                    00fM.Id(view2, i3);
                    00fM.LJLLILLLL(0, view2);
                }
                ViewPropertyAnimator viewPropertyAnimatorAnimate = view2.animate();
                if (viewPropertyAnimatorAnimate == null || (viewPropertyAnimatorTranslationY = viewPropertyAnimatorAnimate.translationY(0.0f)) == null || (duration = viewPropertyAnimatorTranslationY.setDuration(200L)) == null || (interpolator = duration.setInterpolator(timeInterpolator)) == null) {
                    return;
                }
                interpolator.start();
            }
        }
    }
}
