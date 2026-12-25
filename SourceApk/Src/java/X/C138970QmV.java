package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.feed.platform.panel.clean.FeedCleanComponent;

/* renamed from: X.0QmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138970QmV extends AnimatorListenerAdapter {
    public final /* synthetic */ FeedCleanComponent LL;

    public C138970QmV(FeedCleanComponent feedCleanComponent) {
        this.LL = feedCleanComponent;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        FeedCleanComponent feedCleanComponent = this.LL;
        feedCleanComponent.LLJJJJ = null;
        feedCleanComponent.LLJJJJJIL = false;
    }
}
