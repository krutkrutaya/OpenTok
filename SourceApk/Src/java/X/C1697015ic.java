package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.15ic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1697015ic extends AnimatorListenerAdapter {
    public final /* synthetic */ 034b LL;

    public C1697015ic(034b r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        03ls.LIZ(this.LL.LLLIIIIL).remove(animator);
    }
}
