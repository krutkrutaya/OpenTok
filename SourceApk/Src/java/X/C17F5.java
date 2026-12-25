package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.17F5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17F5 extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Ozn LL;
    public final /* synthetic */ int LLJJIJI;

    public C17F5(0Ozn r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.LL.LIZJ(this.LLJJIJI);
    }
}
