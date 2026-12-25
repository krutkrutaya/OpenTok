package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.Interpolator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06690GDs extends 02zD implements Function0<C0FrW> {
    public final /* synthetic */ 03GG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06690GDs(03GG r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        final 03GG r0 = this.LL;
        return new Object(r0) { // from class: X.0FrW
            public final View LIZ;
            public Animator LIZIZ;

            {
                this.LIZ = r0;
            }

            public final Animator LIZ(float f, float f2, float f3, long j, long j2, Interpolator interpolator, Interpolator interpolator2) {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(j);
                valueAnimatorOfFloat.setInterpolator(interpolator);
                valueAnimatorOfFloat.addUpdateListener(new 1b9T(this, f, f2));
                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat2.setDuration(j2);
                valueAnimatorOfFloat2.setInterpolator(interpolator2);
                valueAnimatorOfFloat2.addUpdateListener(new 1b9U(this, f + f2, f3 + f));
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playSequentially(valueAnimatorOfFloat, valueAnimatorOfFloat2);
                return animatorSet;
            }

            public final void LIZIZ() {
                Animator animator = this.LIZIZ;
                if (animator != null) {
                    animator.cancel();
                }
                this.LIZIZ = null;
            }

            public final float LIZJ(float f) {
                return 060E.LIZJ(f, this.LIZ.getContext());
            }
        };
    }
}
