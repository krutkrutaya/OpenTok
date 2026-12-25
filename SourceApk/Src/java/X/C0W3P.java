package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w3P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w3P extends AnimatorListenerAdapter {
    public final /* synthetic */ 01de LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C0w3P(01de r1, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = function0;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.removeAnimatorListener(this);
        this.LLJJIJI.invoke();
    }
}
