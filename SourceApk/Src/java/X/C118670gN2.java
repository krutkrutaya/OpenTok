package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gN2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118670gN2 extends AnimatorListenerAdapter {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C118670gN2(View view, Function0<Unit> function0) {
        this.LL = view;
        this.LLJJIJI = function0;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.LLJJIJI.invoke();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        060E.LJIILL(0, this.LL);
    }
}
