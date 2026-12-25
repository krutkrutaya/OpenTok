package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.feed.platform.panel.clean.FeedCleanComponent;
import java.util.Iterator;

/* renamed from: X.0QmU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138960QmU implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ FeedCleanComponent LL;

    public C138960QmU(FeedCleanComponent feedCleanComponent) {
        this.LL = feedCleanComponent;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        Iterator it = this.LL.LLJJJIL.iterator();
        while (it.hasNext()) {
            View view = (View) ((0Fhd) it.next()).LIZIZ.get();
            if (view != null) {
                C128000fM.R4(view, fFloatValue);
            }
        }
        FeedCleanComponent feedCleanComponent = this.LL;
        feedCleanComponent.getClass();
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZ = 04nN.LIZ(04nN.LJIIL(feedCleanComponent), IFriendsTabLayoutAbility.class, (String) null);
        if (iFriendsTabLayoutAbilityLIZ != null) {
            iFriendsTabLayoutAbilityLIZ.yT2(fFloatValue);
        }
    }
}
