package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.16MJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16MJ extends AnimatorListenerAdapter {
    public final /* synthetic */ LiveRoomUserInfoWidget LL;

    public C16MJ(LiveRoomUserInfoWidget liveRoomUserInfoWidget) {
        this.LL = liveRoomUserInfoWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0Sgk r0 = this.LL.LLZZZZ;
        if (r0 != null) {
            r0.LJ();
        }
    }
}
