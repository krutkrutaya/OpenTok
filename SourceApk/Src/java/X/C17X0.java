package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget;

/* renamed from: X.17X0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17X0 extends AnimatorListenerAdapter {
    public final /* synthetic */ PublicScreenWidget LL;

    public C17X0(PublicScreenWidget publicScreenWidget) {
        this.LL = publicScreenWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.LJLLILLLL(8, this.LL.LLJJJIL);
        if (!(!this.LL.LLLILZJ.LIZ())) {
            PublicScreenWidget publicScreenWidget = this.LL;
            publicScreenWidget.t0(publicScreenWidget.LLJLLIL, false);
        }
        super.onAnimationEnd(animator);
    }
}
