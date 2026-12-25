package X;

import android.animation.Animator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aX6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133960aX6 implements Animator.AnimatorListener {
    public final /* synthetic */ Function0<Unit> LL;

    public C133960aX6(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
