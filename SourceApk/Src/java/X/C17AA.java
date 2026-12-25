package X;

import Y.AfS139S0100000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.transition.ChangeBounds;
import android.transition.TransitionManager;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.concurrent.TimeUnit;

/* renamed from: X.17AA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17AA extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Sgk LL;

    public C17AA(0Sgk r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL.LJIIL.getLayoutParams() instanceof FrameLayout.LayoutParams) {
            0Sgk r2 = this.LL;
            if (r2.LJJII != 2) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r2.LJIIL.getLayoutParams();
                int i = this.LL.LJJII;
                if (i == 1) {
                    marginLayoutParams.setMarginEnd((int) 050n.LIZIZ(9.0f));
                } else if (i == 3) {
                    marginLayoutParams.setMarginStart((int) 050n.LIZIZ(6.0f));
                    marginLayoutParams.setMarginEnd((int) 050n.LIZIZ(6.0f));
                }
                00fM.a6(this.LL.LJIIL, marginLayoutParams);
            }
        }
        060E.LJIILL(8, this.LL.LJIILIIL);
        if (this.LL.LIZJ == null) {
            return;
        }
        ChangeBounds changeBounds = new ChangeBounds();
        changeBounds.setDuration(200L);
        TransitionManager.beginDelayedTransition((ViewGroup) this.LL.LIZJ, changeBounds);
        this.LL.LJIJJLI.LIZ(03D3.LJJJLL(1).LJJII(200L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new AfS139S0100000_30_I1(this, 191)).LJJZZIII());
    }
}
