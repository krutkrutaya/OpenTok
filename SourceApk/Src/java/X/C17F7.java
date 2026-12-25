package X;

import Y.ARunnableS79S0100000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.17F7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17F7 extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Ozn LL;

    public C17F7(0Ozn r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.LIZ(4);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.LIZ(0);
        0Ozn r3 = this.LL;
        HandlerHook.viewPost(r3.LJ, new ARunnableS79S0100000_30_I1(r3, 225));
    }
}
