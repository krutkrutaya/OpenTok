package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gQW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120830gQW extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Skz LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C120830gQW(0Skz r1, 1b1N r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        0SeC r0 = this.LL.LJJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
        0Skz r1 = this.LL;
        r1.LJJJJ = null;
        060E.LJIILL(0, r1.LJIIIZ);
        060E.LJIILL(8, this.LL.LJIILL);
        this.LLJJIJI.invoke();
    }
}
