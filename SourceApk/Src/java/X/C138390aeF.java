package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.0aeF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138390aeF extends AnimatorListenerAdapter {
    public final /* synthetic */ Runnable LL;

    public C138390aeF(RunnableC138400aeG runnableC138400aeG) {
        this.LL = runnableC138400aeG;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        Runnable runnable = this.LL;
        if (runnable != null) {
            runnable.run();
        }
    }
}
