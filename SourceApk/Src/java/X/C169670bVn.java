package X;

import android.animation.Animator;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;

/* renamed from: X.0bVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169670bVn implements Animator.AnimatorListener {
    public final /* synthetic */ VideoDescAssem LL;

    public C169670bVn(VideoDescAssem videoDescAssem) {
        this.LL = videoDescAssem;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        00fM.R4(this.LL.getContainerView(), 1.0f);
        00fM.LJLLILLLL(0, this.LL.getContainerView());
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
