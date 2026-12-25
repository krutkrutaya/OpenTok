package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.profilesummary.LivePreviewProfileSummaryWidget;

/* renamed from: X.0iUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189290iUw extends AnimatorListenerAdapter {
    public final /* synthetic */ LivePreviewProfileSummaryWidget LL;

    public C189290iUw(LivePreviewProfileSummaryWidget livePreviewProfileSummaryWidget) {
        this.LL = livePreviewProfileSummaryWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        NextLiveData nextLiveData;
        View view = this.LL.getView();
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        LivePreviewProfileSummaryWidget livePreviewProfileSummaryWidget = this.LL;
        livePreviewProfileSummaryWidget.LLLI = null;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = livePreviewProfileSummaryWidget.d0();
        if (livePreviewBottomCardVMD0 == null || (nextLiveData = livePreviewBottomCardVMD0.LLLF) == null) {
            return;
        }
        nextLiveData.setValue(Boolean.TRUE);
    }
}
