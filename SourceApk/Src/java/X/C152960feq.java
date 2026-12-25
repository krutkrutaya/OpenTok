package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.InteractionAnimationWidget;
import kotlin.Unit;

/* renamed from: X.0feq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C152960feq extends AnimatorListenerAdapter {
    public final /* synthetic */ InteractionAnimationWidget LL;

    public C152960feq(InteractionAnimationWidget interactionAnimationWidget) {
        this.LL = interactionAnimationWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        NextLiveData nextLiveData;
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LL.LLL.getValue();
        if (feedLiveViewHolderVM == null || (nextLiveData = feedLiveViewHolderVM.LLLFZ) == null) {
            return;
        }
        nextLiveData.setValue(Unit.LIZ);
    }
}
