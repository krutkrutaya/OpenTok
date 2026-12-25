package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.like.widget.LikeUserInfoAnimOptimizedWidget;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;

/* renamed from: X.0aee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138640aee extends AnimatorListenerAdapter {
    public final /* synthetic */ LikeUserInfoAnimOptimizedWidget LL;

    public C138640aee(LikeUserInfoAnimOptimizedWidget likeUserInfoAnimOptimizedWidget) {
        this.LL = likeUserInfoAnimOptimizedWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        00fM.LJLLILLLL(8, this.LL.LLJLILLLLZIIL);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        boolean zPush = MethodIDManager.push(72090);
        super.onAnimationStart(animator);
        00fM.LJLLILLLL(0, this.LL.LLJLILLLLZIIL);
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
