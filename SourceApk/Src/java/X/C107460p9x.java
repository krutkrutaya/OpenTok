package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0p9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C107460p9x extends AnimatorListenerAdapter {
    public final /* synthetic */ 034v LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public C107460p9x(034v r1, boolean z, boolean z2, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = function0;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        034v.LJIILJJIL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        034v r1 = this.LL;
        if (r1.getConfig().LJJJJIZL) {
            if (r1.LLZLLLL != null) {
                return;
            } else {
                r1.getSoftKeyBoardListener().LIZJ();
            }
        }
        r1.getSoftKeyBoardListener().LIZIZ(r1);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        034v.LJIILJJIL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        034v r1 = this.LL;
        if (r1.getConfig().LJJJJIZL) {
            if (r1.LLZLLLL != null) {
                return;
            } else {
                r1.getSoftKeyBoardListener().LIZJ();
            }
        }
        r1.getSoftKeyBoardListener().LIZIZ(r1);
    }
}
