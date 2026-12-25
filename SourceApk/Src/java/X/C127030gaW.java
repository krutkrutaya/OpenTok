package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127030gaW extends AnimatorListenerAdapter {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 0Skz LLJJIJI;
    public final /* synthetic */ 0Skl LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public C127030gaW(05Kr r1, 0Skz r2, 0Skl r3, 1b1K r4) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        Context context;
        034X r1;
        super.onAnimationStart(animator);
        if (!this.LL.element) {
            060E.LJIILL(0, this.LLJJIJI.LJIIIZ);
        }
        034X r2 = this.LLJJIJI.LJIILIIL;
        if (r2 != null) {
            r2.setText(String.valueOf(this.LLJJIJIIJIL.LIZ));
        }
        ViewGroup viewGroup = this.LLJJIJI.LJ;
        if (viewGroup != null && (context = viewGroup.getContext()) != null && (r1 = this.LLJJIJI.LJIILIIL) != null) {
            r1.LJJJLIIL(0RDg.LIZIZ(2131103785, context));
        }
        034X r12 = this.LLJJIJI.LJIILIIL;
        if (r12 != null) {
            String str = this.LLJJIJIIJIL.LJI;
            if (str == null) {
                str = "#FFFFA25F";
            }
            r12.setTextColor(050n.LJI(0, str));
        }
        this.LLJJIJIL.invoke();
    }
}
