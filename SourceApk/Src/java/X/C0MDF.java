package X;

import android.animation.Animator;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFToolBarAssem;

/* renamed from: X.0mDF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mDF implements Animator.AnimatorListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ MFToolBarAssem LLJJIJI;
    public final /* synthetic */ 05MO LLJJIJIIJIL;

    public C0mDF(boolean z, MFToolBarAssem mFToolBarAssem, 05MO r3) {
        this.LL = z;
        this.LLJJIJI = mFToolBarAssem;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C334207hg.LJ(this.LLJJIJI.et(), this.LL ? 0 : 8, this.LLJJIJIIJIL);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.LL) {
            C334207hg.LJ(this.LLJJIJI.et(), 0, this.LLJJIJIIJIL);
        }
    }
}
