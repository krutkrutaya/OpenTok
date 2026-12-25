package X;

import android.animation.Animator;

/* renamed from: X.0b9J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157650b9J implements Animator.AnimatorListener {
    public final /* synthetic */ 035u LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C157650b9J(035u r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.LJLLL(this.LLJJIJI ? 0 : 8, this.LL.getAfterCollpaseContainerFromXml());
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        00fM.LJLLL(0, this.LL.getAfterCollpaseContainerFromXml());
    }
}
