package X;

import Y.ARunnableS82S0100000_33_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1Dpi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170631Dpi {
    public final 036g LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final int LIZLLL;
    public boolean LJ = true;

    public C170631Dpi(036g r2, View view, View view2, int i) {
        this.LIZ = r2;
        this.LIZIZ = view;
        this.LIZJ = view2;
        this.LIZLLL = i;
    }

    public final void LIZ() {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LIZIZ, "scaleX", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(250L);
        objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.65f, 0.0f, 0.35f, 1.0f));
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LIZIZ, "scaleY", 1.0f, 0.0f);
        objectAnimatorOfFloat2.setDuration(250L);
        objectAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.65f, 0.0f, 0.35f, 1.0f));
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LIZIZ, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat3.setDuration(200L);
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        animatorSet.addListener(new 0O2p() { // from class: X.1Dpj
            public final void onAnimationEnd(Animator animator) {
                00fM.LJLLILLLL(8, this.LL.LIZIZ);
                this.LL.LIZ.setCanDrag(true);
            }
        });
        animatorSet.start();
    }

    public final void LIZIZ() {
        this.LIZ.setCanDrag(false);
        View view = this.LIZIZ;
        view.setPivotX(0.0f);
        view.setPivotY(this.LIZJ.getHeight() / 2.0f);
        00fM.LJLLILLLL(0, view);
        this.LJ = false;
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LIZIZ, "scaleX", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(250L);
        objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.65f, 0.0f, 0.35f, 1.0f));
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LIZIZ, "scaleY", 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(250L);
        objectAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.65f, 0.0f, 0.35f, 1.0f));
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LIZIZ, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat3.setDuration(200L);
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        animatorSet.addListener(new 0O2p() { // from class: X.1Dpk
            public final void onAnimationEnd(Animator animator) {
                C170631Dpi c170631Dpi = this.LL;
                HandlerHook.viewPostDelay(c170631Dpi.LIZIZ, new ARunnableS82S0100000_33_I1(c170631Dpi, 145), c170631Dpi.LIZLLL * 1000);
            }
        });
        animatorSet.start();
    }
}
