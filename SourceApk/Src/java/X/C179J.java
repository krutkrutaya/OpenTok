package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.179J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C179J extends AnimatorListenerAdapter {
    public final /* synthetic */ LiveRoomUserInfoWidget LL;

    public C179J(LiveRoomUserInfoWidget liveRoomUserInfoWidget) {
        this.LL = liveRoomUserInfoWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0Sgk r0 = this.LL.LLZZZZ;
        if (r0 != null) {
            r0.LJ();
        }
        this.LL.LLJJJIL.setClickable(false);
        this.LL.LLLLIL.setClickable(false);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        0Sgk r0 = this.LL.LLZZZZ;
        if (r0 != null) {
            r0.LJI();
        }
        this.LL.LLLLIL.setPadding(0, 0, 0, 0);
        01b2 r1 = new 01b2();
        r1.LJIILJJIL(this.LL.LLLLJI);
        00KI.LIZ(this.LL.LLLLIL, r1);
    }
}
