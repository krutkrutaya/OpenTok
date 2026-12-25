package X;

import android.animation.ValueAnimator;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.basicui.BasicImageHeaderSheetFragment;

/* renamed from: X.0mgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117360mgF implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ValueAnimator LL;
    public final /* synthetic */ BasicImageHeaderSheetFragment<Object> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C117360mgF(ValueAnimator valueAnimator, BasicImageHeaderSheetFragment<Object> basicImageHeaderSheetFragment, int i) {
        this.LL = valueAnimator;
        this.LLJJIJI = basicImageHeaderSheetFragment;
        this.LLJJIJIIJIL = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = this.LL.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        FrameLayout frameLayout = this.LLJJIJI.LLJJIJIL;
        if (frameLayout != null) {
            05Ch.LJIIL(frameLayout, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf((int) (this.LLJJIJIIJIL * fFloatValue)), 23);
        }
    }
}
