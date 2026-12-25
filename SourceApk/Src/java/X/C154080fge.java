package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.liveintro.LivePreviewShowRoomIntroWidget;

/* renamed from: X.0fge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154080fge extends AnimatorListenerAdapter {
    public final /* synthetic */ LivePreviewShowRoomIntroWidget LL;
    public final /* synthetic */ float LLJJIJI;

    public C154080fge(LivePreviewShowRoomIntroWidget livePreviewShowRoomIntroWidget, float f) {
        this.LL = livePreviewShowRoomIntroWidget;
        this.LLJJIJI = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        View view = this.LL.getView();
        if (view != null) {
            00fM.Id(view, this.LLJJIJI);
        }
        View view2 = this.LL.getView();
        if (view2 != null) {
            00fM.R4(view2, 1.0f);
        }
    }
}
