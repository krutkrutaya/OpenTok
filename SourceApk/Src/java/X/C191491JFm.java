package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.1JFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191491JFm extends AnimatorListenerAdapter {
    public boolean LL;
    public final /* synthetic */ 0DTs LLJJIJI;

    public C191491JFm(0DTs r1) {
        this.LLJJIJI = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup viewGroup;
        0DTs r2 = this.LLJJIJI;
        if (r2.LLLLLZL == animator) {
            r2.LLLLLZL = null;
        }
        if (this.LL) {
            return;
        }
        ViewParent parent = r2.LJIILIIL().getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(this.LLJJIJI.LJIILIIL(), viewGroup);
    }
}
