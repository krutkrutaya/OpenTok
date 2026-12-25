package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProTimeExpSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveTrustInfoPrioritySetting;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.android.livesdkapi.depend.model.live.BcToggleInfo;

/* renamed from: X.17FK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17FK extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Sap LL;

    public C17FK(0Sap r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0Scv r1;
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL.LL;
        liveRoomUserInfoWidget.LLLJIL = false;
        BcToggleInfo bcToggleInfo = liveRoomUserInfoWidget.l;
        if (bcToggleInfo != null && liveRoomUserInfoWidget.LLLLIIIILLL == liveRoomUserInfoWidget.LLLIIIIL) {
            liveRoomUserInfoWidget.l = null;
            liveRoomUserInfoWidget.Z0(bcToggleInfo);
            this.LL.LL.o0();
            return;
        }
        if (liveRoomUserInfoWidget.LLLZI || LiveProTimeExpSetting.INSTANCE.getValue() != 0) {
            if (LiveTrustInfoPrioritySetting.INSTANCE.isHighPriority() && this.LL.LL.n0()) {
                boolean z = !this.LL.LL.u0();
                LiveRoomUserInfoWidget liveRoomUserInfoWidget2 = this.LL.LL;
                View view = liveRoomUserInfoWidget2.LLLLIIL;
                if (view == liveRoomUserInfoWidget2.LLLILZJ) {
                    BcToggleInfo bcToggleInfo2 = liveRoomUserInfoWidget2.k;
                    if (bcToggleInfo2 != null) {
                        liveRoomUserInfoWidget2.k = null;
                        liveRoomUserInfoWidget2.Z0(bcToggleInfo2);
                    } else if (z) {
                        liveRoomUserInfoWidget2.H0(false);
                    } else {
                        liveRoomUserInfoWidget2.c1();
                    }
                    this.LL.LL.o0();
                    return;
                }
                if (view == liveRoomUserInfoWidget2.LLLIIIIL) {
                    liveRoomUserInfoWidget2.LLLJ = false;
                    if (z) {
                        liveRoomUserInfoWidget2.H0(false);
                    } else {
                        liveRoomUserInfoWidget2.c1();
                    }
                    this.LL.LL.o0();
                    return;
                }
                if (view == liveRoomUserInfoWidget2.LLLILZ) {
                    liveRoomUserInfoWidget2.c1();
                    this.LL.LL.o0();
                    return;
                } else if (view == liveRoomUserInfoWidget2.LLZZLLIL) {
                    liveRoomUserInfoWidget2.h1();
                    this.LL.LL.o0();
                    return;
                }
            }
            LiveRoomUserInfoWidget liveRoomUserInfoWidget3 = this.LL.LL;
            if (liveRoomUserInfoWidget3.LLLLIIL == liveRoomUserInfoWidget3.LLLILZ) {
                liveRoomUserInfoWidget3.c1();
            } else if (liveRoomUserInfoWidget3.n0()) {
                LiveRoomUserInfoWidget liveRoomUserInfoWidget4 = this.LL.LL;
                0Scv r12 = liveRoomUserInfoWidget4.LLLLIIL;
                if (r12 == liveRoomUserInfoWidget4.LLZZLLIL) {
                    liveRoomUserInfoWidget4.h1();
                } else if (r12 == liveRoomUserInfoWidget4.LLLILZJ || r12 == liveRoomUserInfoWidget4.LLLIIIIL) {
                    if (liveRoomUserInfoWidget4.u0()) {
                        this.LL.LL.l1();
                    } else {
                        this.LL.LL.H0(false);
                    }
                }
            } else {
                LiveRoomUserInfoWidget liveRoomUserInfoWidget5 = this.LL.LL;
                0Scv r13 = liveRoomUserInfoWidget5.LLLLIIL;
                if (r13 == liveRoomUserInfoWidget5.LLZZLLIL || r13 == liveRoomUserInfoWidget5.LLLIIIIL) {
                    liveRoomUserInfoWidget5.H0(false);
                }
            }
        } else {
            LiveRoomUserInfoWidget liveRoomUserInfoWidget6 = this.LL.LL;
            if (liveRoomUserInfoWidget6.LLLLIIIILLL == liveRoomUserInfoWidget6.LLLILZ && ((r1 = liveRoomUserInfoWidget6.LLLLIIL) == liveRoomUserInfoWidget6.LLZZLLIL || r1 == liveRoomUserInfoWidget6.LLLIIIIL)) {
                liveRoomUserInfoWidget6.e1();
            }
        }
        this.LL.LL.o0();
    }
}
