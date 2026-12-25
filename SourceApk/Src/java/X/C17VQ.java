package X;

import android.animation.Animator;
import com.bytedance.android.live.publicscreen.impl.widget.GreetingAnimWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.17VQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17VQ implements Animator.AnimatorListener {
    public final /* synthetic */ GreetingAnimWidget LL;

    public C17VQ(GreetingAnimWidget greetingAnimWidget) {
        this.LL = greetingAnimWidget;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0TUY.LIZ(((LiveWidget) this.LL).dataChannel, 1);
        this.LL.hide();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
