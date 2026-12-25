package X;

import android.animation.Animator;
import android.view.View;
import java.util.Iterator;

/* renamed from: X.13l2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1502313l2 implements Animator.AnimatorListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 05MO LLJJIJIIJIL;
    public final /* synthetic */ 075P LLJJIJIL;

    public C1502313l2(View view, int i, 05MO r3, 075P r4) {
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C334207hg.LJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        00fM.R4(this.LL, 1.0f);
        Iterator it = this.LLJJIJIL.LJIILIIL.iterator();
        while (it.hasNext()) {
            ((075r) it.next()).LIZ();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
