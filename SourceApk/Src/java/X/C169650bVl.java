package X;

import android.animation.Animator;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;

/* renamed from: X.0bVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169650bVl implements Animator.AnimatorListener {
    public final /* synthetic */ VideoDescAssem LL;

    public C169650bVl(VideoDescAssem videoDescAssem) {
        this.LL = videoDescAssem;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.LJLLILLLL(8, this.LL.getContainerView());
        00fM.R4(this.LL.getContainerView(), 1.0f);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
