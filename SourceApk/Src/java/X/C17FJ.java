package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveTrustInfoPrioritySetting;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.17FJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17FJ extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Sao LL;

    public C17FJ(0Sao r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL.LL;
        0Sgk r0 = liveRoomUserInfoWidget.LLZZZZ;
        if (r0 != null && r0.LJJIIJ) {
            liveRoomUserInfoWidget.A0();
            return;
        }
        060E.LJIILL(8, liveRoomUserInfoWidget.LLLIIIIL);
        this.LL.LL.LLLJ = false;
        if (!LiveTrustInfoPrioritySetting.INSTANCE.isHighPriority() || !this.LL.LL.n0()) {
            this.LL.LL.l1();
        } else if (this.LL.LL.u0()) {
            this.LL.LL.c1();
        } else {
            this.LL.LL.H0(false);
        }
    }
}
