package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService;
import com.bytedance.android.livesdk.dataChannel.FollowGuideNewStyleVisibility;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.16MH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16MH extends AnimatorListenerAdapter {
    public final /* synthetic */ int LL;
    public final /* synthetic */ LiveRoomUserInfoWidget LLJJIJI;

    public C16MH(LiveRoomUserInfoWidget liveRoomUserInfoWidget, int i) {
        this.LLJJIJI = liveRoomUserInfoWidget;
        this.LL = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        DataChannel dataChannel = ((LiveWidget) this.LLJJIJI).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(FollowGuideNewStyleVisibility.class, Boolean.FALSE);
        }
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LLJJIJI;
        if (!liveRoomUserInfoWidget.Z) {
            int i = this.LL;
            if (i == 6) {
                liveRoomUserInfoWidget.e0 = "follow_guide_shake_2";
            } else if (i == 7) {
                liveRoomUserInfoWidget.e0 = "follow_guide_expand_2";
            } else if (i == 8) {
                liveRoomUserInfoWidget.e0 = "follow_guide_expand_all_2";
            }
        }
        00fM.LJJZZI(5000L, liveRoomUserInfoWidget.R, liveRoomUserInfoWidget.f0);
        for (Map.Entry entry : ((HashMap) this.LLJJIJI.g0).entrySet()) {
            00fM.LJJZZI(((Long) entry.getValue()).longValue(), this.LLJJIJI.R, (Runnable) entry.getKey());
        }
        0Sgk r0 = this.LLJJIJI.LLZZZZ;
        if (r0 != null) {
            r0.LJI();
            this.LLJJIJI.LLZZZZ.LJ();
        }
        LiveRoomUserInfoWidget liveRoomUserInfoWidget2 = this.LLJJIJI;
        if (liveRoomUserInfoWidget2.h0 == null) {
            0SLi r02 = 0SLi.LIZ;
            DataChannel dataChannel2 = ((LiveWidget) liveRoomUserInfoWidget2).dataChannel;
            C68520YWm c68520YWm = liveRoomUserInfoWidget2.E0;
            0Scu r4 = 0Scu.AUTO_TIMEOUT;
            r02.getClass();
            0SLi.LJIILL(r02, dataChannel2, liveRoomUserInfoWidget2, c68520YWm, r4, (Map) null, (Set) null, 112);
            this.LLJJIJI.W = null;
        }
        04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).z10(((LiveWidget) this.LLJJIJI).dataChannel, 0S3s.LJJJJI, new 0SqD(false, (Object) null));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        DataChannel dataChannel = ((LiveWidget) this.LLJJIJI).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(FollowGuideNewStyleVisibility.class, Boolean.TRUE);
        }
        int i = this.LL;
        if (i == 6) {
            this.LLJJIJI.e0 = "follow_guide_shake_1";
        } else if (i == 7) {
            this.LLJJIJI.e0 = "follow_guide_expand_1";
        } else if (i == 8) {
            this.LLJJIJI.e0 = "follow_guide_expand_all_1";
        }
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LLJJIJI;
        liveRoomUserInfoWidget.R.removeCallbacks(liveRoomUserInfoWidget.f0);
        Iterator it2 = ((HashMap) this.LLJJIJI.g0).keySet().iterator();
        while (it2.hasNext()) {
            this.LLJJIJI.R.removeCallbacks((Runnable) it2.next());
        }
        04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).z10(((LiveWidget) this.LLJJIJI).dataChannel, 0S3s.LJJJJI, new 0SqD(true, (Object) null));
    }
}
