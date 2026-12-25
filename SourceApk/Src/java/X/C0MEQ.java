package X;

import android.animation.Animator;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractFrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mEQ implements Animator.AnimatorListener {
    public final /* synthetic */ Function0 LL;
    public final /* synthetic */ 0F4V LLJJIJI;

    public C0mEQ(C0mEP c0mEP, 0F4V r2) {
        this.LL = c0mEP;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.invoke();
        InteractFrameLayout interactFrameLayout = this.LLJJIJI.LIZ;
        05CD.LIZJ(interactFrameLayout);
        interactFrameLayout.setAlpha(0.0f);
        00fM.te(this.LLJJIJI.LJIIIIZZ);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
