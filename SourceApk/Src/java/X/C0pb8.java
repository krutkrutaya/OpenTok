package X;

import android.animation.Animator;

/* renamed from: X.0PB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PB8 implements Runnable {
    public final /* synthetic */ 0Ivr LL;

    public C0PB8(0Ivr r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveGlintTextView@c0fc.createGlintAnimator$1$2$onAnimationEnd$1");
        try {
            0Ivr r1 = this.LL;
            r1.LLLILZ = true;
            Animator animator = r1.LLLILZJ;
            if (animator != null) {
                animator.start();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGlintTextView@c0fc.createGlintAnimator$1$2$onAnimationEnd$1");
        }
        02xm.LIZIZ("LiveGlintTextView@c0fc.createGlintAnimator$1$2$onAnimationEnd$1");
    }
}
