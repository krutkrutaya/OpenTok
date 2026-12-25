package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gN0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118650gN0 extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Skz LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C118650gN0(0Skz r1, 1b1N r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.LLJJIJI.invoke();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        060E.LJIILL(0, this.LL.LJJIFFI);
        super.onAnimationStart(animator);
    }
}
