package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideCardWidget;

/* renamed from: X.0iV9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iV9 extends AnimatorListenerAdapter {
    public final /* synthetic */ LivePreviewFollowGuideCardWidget LL;

    public C0iV9(LivePreviewFollowGuideCardWidget livePreviewFollowGuideCardWidget) {
        this.LL = livePreviewFollowGuideCardWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        NextLiveData nextLiveData;
        super.onAnimationEnd(animator);
        this.LL.h0();
        LivePreviewFollowGuideCardWidget livePreviewFollowGuideCardWidget = this.LL;
        livePreviewFollowGuideCardWidget.LLLFFI = null;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = livePreviewFollowGuideCardWidget.d0();
        if (livePreviewBottomCardVMD0 == null || (nextLiveData = livePreviewBottomCardVMD0.LLLF) == null) {
            return;
        }
        nextLiveData.setValue(Boolean.TRUE);
    }
}
