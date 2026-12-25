package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget;

/* renamed from: X.17LN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17LN extends AnimatorListenerAdapter {
    public final /* synthetic */ LiveEndCardWidget LL;

    public C17LN(LiveEndCardWidget liveEndCardWidget) {
        this.LL = liveEndCardWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        LiveEndCardWidget liveEndCardWidget = this.LL;
        if (liveEndCardWidget.LLJJIJIL == animator) {
            liveEndCardWidget.LLJJIJIL = null;
            liveEndCardWidget.N();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        View view = this.LL.LLLIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }
}
