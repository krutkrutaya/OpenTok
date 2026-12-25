package X;

import android.animation.Animator;
import com.bytedance.android.live.publicscreen.api.IPublicScreenContextWidget;
import com.bytedance.android.live.publicscreen.impl.widget.GreetingAnimWidget;

/* renamed from: X.17VN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17VN implements Animator.AnimatorListener {
    public final /* synthetic */ GreetingAnimWidget LL;

    public C17VN(GreetingAnimWidget greetingAnimWidget) {
        this.LL = greetingAnimWidget;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0SuM r0;
        0SvP r02 = ((IPublicScreenContextWidget) this.LL).LL;
        if (r02 == null || (r0 = r02.LJIIJJI) == null) {
            return;
        }
        r0.LJIIZILJ();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
