package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127020gaV extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Skl LL;
    public final /* synthetic */ 0Skz LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C127020gaV(0Skl r1, 0Skz r2, 1b1K r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        Context context;
        034X r1;
        super.onAnimationStart(animator);
        0Iu5.LIZ().LJIILL(this.LL.LIZJ).LJJ(this.LLJJIJI.LJIIIZ);
        060E.LJIILL(0, this.LLJJIJI.LJIIIZ);
        034X r2 = this.LLJJIJI.LJIILIIL;
        if (r2 != null) {
            r2.setText(String.valueOf(this.LL.LIZ));
        }
        ViewGroup viewGroup = this.LLJJIJI.LJ;
        if (viewGroup != null && (context = viewGroup.getContext()) != null && (r1 = this.LLJJIJI.LJIILIIL) != null) {
            r1.LJJJLIIL(0RDg.LIZIZ(2131103785, context));
        }
        034X r12 = this.LLJJIJI.LJIILIIL;
        if (r12 != null) {
            String str = this.LL.LJI;
            if (str == null) {
                str = "#FFFFA25F";
            }
            r12.setTextColor(050n.LJI(0, str));
        }
        this.LLJJIJIIJIL.invoke();
    }
}
