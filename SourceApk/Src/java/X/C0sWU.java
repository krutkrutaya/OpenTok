package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.animation.PathInterpolator;
import com.bytedance.ies.sdk.widgets.AnimationInfo;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0SWU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SWU extends AnimationInfo {
    public C0SWU(int i, LayeredElementContext layeredElementContext) {
        super(i, layeredElementContext);
    }

    public final Animator onCreateHideAnimator(ConstraintProperty constraintProperty) {
        if (constraintProperty.getView() == null) {
            return null;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, r1.getHeight() + ((int) 050n.LIZIZ(8.0f)));
        valueAnimatorOfFloat.addUpdateListener(new 1JGJ(constraintProperty));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
        valueAnimatorOfFloat2.addUpdateListener(new 1JGK(constraintProperty));
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        return animatorSet;
    }

    public final Animator onCreateShowAnimator(ConstraintProperty constraintProperty) {
        if (constraintProperty.getView() == null) {
            return null;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(r0.getHeight() + ((int) 050n.LIZIZ(8.0f)), 0.0f);
        valueAnimatorOfFloat.addUpdateListener(new 1JGL(constraintProperty));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.42f, 0.0f, 1.0f, 1.0f));
        valueAnimatorOfFloat2.addUpdateListener(new 1JGM(constraintProperty));
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        return animatorSet;
    }
}
