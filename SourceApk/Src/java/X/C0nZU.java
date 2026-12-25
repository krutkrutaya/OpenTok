package X;

import android.animation.Animator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nZU implements Animator.AnimatorListener {
    public final /* synthetic */ Function0 LL;

    public C0nZU(C313411b1O c313411b1O) {
        this.LL = c313411b1O;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.invoke();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
