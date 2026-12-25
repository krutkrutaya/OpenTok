package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.base.ui.bottom.banner.standard.StandardFeedBottomBannerView;

/* renamed from: X.0lI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lI0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ StandardFeedBottomBannerView LL;
    public final /* synthetic */ int LLJJIJI;

    public C0lI0(StandardFeedBottomBannerView standardFeedBottomBannerView, int i) {
        this.LL = standardFeedBottomBannerView;
        this.LLJJIJI = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.setDismissTargetHeight((int) (this.LLJJIJI * ((Float) valueAnimator.getAnimatedValue()).floatValue()));
    }
}
