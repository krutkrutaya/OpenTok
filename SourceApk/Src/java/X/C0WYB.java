package X;

import android.animation.Animator;
import android.view.View;

/* renamed from: X.0WYB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WYB implements Animator.AnimatorListener {
    public final /* synthetic */ 0TcQ LL;
    public final /* synthetic */ 0SbG LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public C0WYB(0TcQ r1, 0SbG r2, View view) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = view;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        00fM.R4(this.LLJJIJIIJIL, 1.0f);
        0TcQ r2 = this.LL;
        0SbG r1 = this.LLJJIJI;
        r2.getClass();
        if (r1 == 0SbG.MULTIGUEST) {
            0Tbm.LJIIIIZZ(r2.LIZ);
        } else {
            r1.show(r2.LIZ);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        0TcQ r2 = this.LL;
        0SbG r1 = this.LLJJIJI;
        r2.getClass();
        if (r1 == 0SbG.MULTIGUEST) {
            0Tbm.LJIIIIZZ(r2.LIZ);
        } else {
            r1.show(r2.LIZ);
        }
        00fM.R4(this.LLJJIJIIJIL, 0.0f);
    }
}
