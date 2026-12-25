package X;

import android.animation.Animator;
import com.ss.android.ugc.aweme.feed.assem.bubblelist.BubbleListAssem;

/* renamed from: X.0bVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169630bVj implements Animator.AnimatorListener {
    public final /* synthetic */ BubbleListAssem LL;

    public C169630bVj(BubbleListAssem bubbleListAssem) {
        this.LL = bubbleListAssem;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        00fM.R4(this.LL.getContainerView(), 1.0f);
        this.LL.LLJLLL = null;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.R4(this.LL.getContainerView(), 1.0f);
        this.LL.LLJLLL = null;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
