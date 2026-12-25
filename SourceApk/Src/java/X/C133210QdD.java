package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.0QdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133210QdD extends AnimatorListenerAdapter {
    public final /* synthetic */ Runnable LL;

    public C133210QdD(Runnable runnable) {
        this.LL = runnable;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Runnable runnable = this.LL;
        if (runnable != null) {
            runnable.run();
        }
    }
}
