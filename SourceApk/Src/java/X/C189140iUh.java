package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.liveintro.LivePreviewShowRoomIntroWidget;

/* renamed from: X.0iUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189140iUh extends AnimatorListenerAdapter {
    public final /* synthetic */ LivePreviewShowRoomIntroWidget LL;

    public C189140iUh(LivePreviewShowRoomIntroWidget livePreviewShowRoomIntroWidget) {
        this.LL = livePreviewShowRoomIntroWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        NextLiveData nextLiveData;
        NextLiveData nextLiveData2;
        this.LL.j0();
        LivePreviewShowRoomIntroWidget livePreviewShowRoomIntroWidget = this.LL;
        livePreviewShowRoomIntroWidget.LLLFF = null;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = livePreviewShowRoomIntroWidget.d0();
        if (livePreviewBottomCardVMD0 != null && (nextLiveData2 = livePreviewBottomCardVMD0.LLJJIJIL) != null) {
            nextLiveData2.setValue(Boolean.FALSE);
        }
        LivePreviewBottomCardVM livePreviewBottomCardVMD02 = this.LL.d0();
        if (livePreviewBottomCardVMD02 == null || (nextLiveData = livePreviewBottomCardVMD02.LLLF) == null) {
            return;
        }
        nextLiveData.setValue(Boolean.TRUE);
    }
}
