package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.feed.platform.cell.gradual.CellGradualComponent;

/* renamed from: X.0FGH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FGH extends AnimatorListenerAdapter {
    public final /* synthetic */ CellGradualComponent LL;

    public C0FGH(CellGradualComponent cellGradualComponent) {
        this.LL = cellGradualComponent;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int alpha = this.LL.Ys().getAlpha();
        CellGradualComponent cellGradualComponent = this.LL;
        int i = cellGradualComponent.LLJLL;
        if (alpha == i || i < 0) {
            return;
        }
        cellGradualComponent.ft();
    }
}
