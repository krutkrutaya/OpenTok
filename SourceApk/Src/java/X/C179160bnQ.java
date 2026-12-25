package X;

import android.animation.Animator;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel;

/* renamed from: X.0bnQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179160bnQ implements Animator.AnimatorListener {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ ScrollToMessageViewModel LLJJIJI;

    public C179160bnQ(C289605Kr c289605Kr, ScrollToMessageViewModel scrollToMessageViewModel) {
        this.LL = c289605Kr;
        this.LLJJIJI = scrollToMessageViewModel;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL.element) {
            return;
        }
        03gj r2 = this.LLJJIJI.LL;
        while (!r2.compareAndSet(r2.getValue(), (Object) null)) {
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
