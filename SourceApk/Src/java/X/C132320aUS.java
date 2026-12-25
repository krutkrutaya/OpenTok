package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.ui.FollowTabViewLifecycleObserver;

/* renamed from: X.0aUS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132320aUS extends AnimatorListenerAdapter {
    public final /* synthetic */ FollowTabViewLifecycleObserver LL;

    public C132320aUS(FollowTabViewLifecycleObserver followTabViewLifecycleObserver) {
        this.LL = followTabViewLifecycleObserver;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup viewGroup = this.LL.LLJJJJ;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        TextView textView = this.LL.LLJJJIL;
        if (textView != null) {
            00fM.LJLZ(0, textView);
        }
    }
}
