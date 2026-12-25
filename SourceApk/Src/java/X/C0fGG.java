package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.feed.platform.cell.gradual.CellGradualComponent;

/* renamed from: X.0FGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FGG implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ CellGradualComponent LL;

    public C0FGG(CellGradualComponent cellGradualComponent) {
        this.LL = cellGradualComponent;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.Ys().setAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }
}
