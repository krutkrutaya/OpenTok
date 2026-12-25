package X;

import android.util.Log;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.publicscreen.api.TipMessageChannel;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoalServerMessage;
import com.bytedance.android.livesdk.gift.model.LiveStreamSubGoal;
import com.bytedance.android.livesdk.gift.model.LiveStreamSubGoalGift;
import com.bytedance.android.livesdk.livesetting.broadcast.GameFloatTipsOptimize;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;

/* renamed from: X.1Bxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125521Bxz implements C1Bw5<LiveStreamGoalServerMessage> {
    public DataChannel LIZIZ;
    public final 03zJ LIZ = new 03zJ();
    public final C125501Bxx LIZJ = new C125501Bxx();

    @Override // X.C1Bw5
    public final int LIZ() {
        return 0KEG.STREAM_GOAL_SERVER_MESSAGE.getIntType();
    }

    @Override // X.C1Bw5
    public final void LIZIZ(DataChannel dataChannel) {
        this.LIZIZ = dataChannel;
    }

    public final void LIZJ(int i) {
        String str = i == 80 ? "sub_goal_80%" : "sub_goal_50%";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('%');
        String strLJIJJ = 050n.LJIJJ(2131846151, new Object[]{02y4.LIZIZ(sbLIZ)});
        String strLJIJJ2 = 050n.LJIJJ(2131846213, new Object[]{strLJIJJ});
        if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
            0Txi.LIZ.LIZJ(new 0zkv("sub_goal", str, C1D2W.LIZ(strLJIJJ2, strLJIJJ), (ImageModel) null, 24));
            return;
        }
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(TipMessageChannel.class, new C1Bw6(C1D2W.LIZ(strLJIJJ2, strLJIJJ), C1BwA.LIVE_TIP_GAMING_SUB_GOAL.ordinal(), new 0zkQ(str, (ImageModel) null, (Integer) null, 6), 8));
        }
    }

    @Override // X.C1Bw5
    public final void onMessage(IMessage iMessage) {
        LiveStreamSubGoal liveStreamSubGoal;
        boolean z;
        List list;
        LiveStreamSubGoal liveStreamSubGoal2;
        LiveStreamSubGoalGift liveStreamSubGoalGift;
        List list2;
        LiveStreamSubGoal liveStreamSubGoal3;
        if (iMessage instanceof LiveStreamGoalServerMessage) {
            LiveStreamGoalServerMessage liveStreamGoalServerMessage = (LiveStreamGoalServerMessage) iMessage;
            LiveStreamGoal liveStreamGoal = liveStreamGoalServerMessage.goal;
            if (liveStreamGoal != null) {
                ImageModel imageModel = null;
                if (liveStreamGoal.type == 2) {
                    if (liveStreamGoal == null || (list2 = liveStreamGoal.subGoals) == null || (liveStreamSubGoal3 = (LiveStreamSubGoal) 03SI.LJJLIIIJ(0, list2)) == null) {
                        return;
                    }
                    long j = liveStreamSubGoal3.target;
                    if (j <= 0) {
                        return;
                    }
                    z = liveStreamSubGoal3.progress == j;
                    final long jCeil = (long) Math.ceil(j * 0.8d);
                    final long jCeil2 = (long) Math.ceil(liveStreamSubGoal3.target * 0.5d);
                    final boolean z2 = z;
                    this.LIZ.LIZ(03D3.LJJJLL(Long.valueOf(liveStreamSubGoal3.progress)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1Bxy
                        public final void accept(Object obj) {
                            02xm.LIZ("GameSubGoalNotice@81ef.onMessage$1$1");
                            Long l = (Long) obj;
                            if (z2) {
                                C125521Bxz c125521Bxz = this;
                                c125521Bxz.getClass();
                                String strLJIJI = 050n.LJIJI(2131846152);
                                String strLJIJJ = 050n.LJIJJ(2131846214, new Object[]{strLJIJI});
                                if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                                    0Txi.LIZ.LIZJ(new 0zkv("sub_goal", "sub_goal_completed", C1D2W.LIZ(strLJIJJ, strLJIJI), (ImageModel) null, 24));
                                } else {
                                    DataChannel dataChannel = c125521Bxz.LIZIZ;
                                    if (dataChannel != null) {
                                        dataChannel.Pz1(TipMessageChannel.class, new C1Bw6(C1D2W.LIZ(strLJIJJ, strLJIJI), C1BwA.LIVE_TIP_GAMING_SUB_GOAL.ordinal(), new 0zkQ("sub_goal_completed", (ImageModel) null, -15686971, 2), 8));
                                    }
                                }
                            } else {
                                long j2 = jCeil;
                                if (l == null || l.longValue() != j2) {
                                    long j3 = jCeil2;
                                    if (l != null && l.longValue() == j3) {
                                        this.LIZJ(50);
                                    }
                                } else {
                                    this.LIZJ(80);
                                }
                            }
                            02xm.LIZIZ("GameSubGoalNotice@81ef.onMessage$1$1");
                        }
                    }, new 03C7() { // from class: X.1By1
                        public final void accept(Object obj) {
                            02xm.LIZ("GameSubGoalNotice@81ef.onMessage$1$2");
                            C06Q7.LJ("GameSubGoalNotice", Log.getStackTraceString((Throwable) obj));
                            02xm.LIZIZ("GameSubGoalNotice@81ef.onMessage$1$2");
                        }
                    }));
                    return;
                }
                if (liveStreamGoal == null || liveStreamGoal.type != 1 || (liveStreamSubGoal = liveStreamGoalServerMessage.contributeSubgoal) == null) {
                    return;
                }
                long j2 = liveStreamSubGoal.target;
                if (j2 <= 0) {
                    return;
                }
                z = liveStreamSubGoal.progress == j2;
                final 03KJ r7 = new 03KJ();
                LiveStreamGoal liveStreamGoal2 = liveStreamGoalServerMessage.goal;
                if (liveStreamGoal2 != null && (list = liveStreamGoal2.subGoals) != null && (liveStreamSubGoal2 = (LiveStreamSubGoal) 03SI.LJJLIIIJ(0, list)) != null && (liveStreamSubGoalGift = liveStreamSubGoal2.gift) != null) {
                    imageModel = liveStreamSubGoalGift.icon;
                }
                r7.element = imageModel;
                final long jCeil3 = (long) Math.ceil(liveStreamSubGoal.target * 0.8d);
                final long jCeil4 = (long) Math.ceil(liveStreamSubGoal.target * 0.5d);
                final boolean z3 = z;
                this.LIZ.LIZ(03D3.LJJJLL(Long.valueOf(liveStreamSubGoal.progress)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1By0
                    public final void accept(Object obj) {
                        02xm.LIZ("GameSubGoalNotice@81ef.onMessage$2$1");
                        Long l = (Long) obj;
                        if (z3) {
                            C125521Bxz c125521Bxz = this;
                            C125501Bxx c125501Bxx = c125521Bxz.LIZJ;
                            DataChannel dataChannel = c125521Bxz.LIZIZ;
                            ImageModel imageModel2 = (ImageModel) r7.element;
                            c125501Bxx.getClass();
                            String strLJIJI = 050n.LJIJI(2131846149);
                            String strLJIJJ = 050n.LJIJJ(2131846147, new Object[]{strLJIJI});
                            if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                                0Txi.LIZ.LIZJ(new 0zkv("live_goal", "live_goal_completed", C1D2W.LIZ(strLJIJJ, strLJIJI), imageModel2, 16));
                            } else if (dataChannel != null) {
                                dataChannel.Pz1(TipMessageChannel.class, new C1Bw6(C1D2W.LIZ(strLJIJJ, strLJIJI), C1BwA.LIVE_TIP_GAMING_LIVE_GOAL.ordinal(), new 0zkQ("live_goal_completed", imageModel2, -15686971), 8));
                            }
                        } else {
                            long j3 = jCeil3;
                            if (l == null || l.longValue() != j3) {
                                long j4 = jCeil4;
                                if (l != null && l.longValue() == j4) {
                                    C125521Bxz c125521Bxz2 = this;
                                    C125501Bxx c125501Bxx2 = c125521Bxz2.LIZJ;
                                    DataChannel dataChannel2 = c125521Bxz2.LIZIZ;
                                    ImageModel imageModel3 = (ImageModel) r7.element;
                                    c125501Bxx2.getClass();
                                    C125501Bxx.LIZ(dataChannel2, 50, imageModel3);
                                }
                            } else {
                                C125521Bxz c125521Bxz3 = this;
                                C125501Bxx c125501Bxx3 = c125521Bxz3.LIZJ;
                                DataChannel dataChannel3 = c125521Bxz3.LIZIZ;
                                ImageModel imageModel4 = (ImageModel) r7.element;
                                c125501Bxx3.getClass();
                                C125501Bxx.LIZ(dataChannel3, 80, imageModel4);
                            }
                        }
                        02xm.LIZIZ("GameSubGoalNotice@81ef.onMessage$2$1");
                    }
                }, new 03C7() { // from class: X.1By2
                    public final void accept(Object obj) {
                        02xm.LIZ("GameSubGoalNotice@81ef.onMessage$2$2");
                        C06Q7.LJ("GameSubGoalNotice", Log.getStackTraceString((Throwable) obj));
                        02xm.LIZIZ("GameSubGoalNotice@81ef.onMessage$2$2");
                    }
                }));
            }
        }
    }

    @Override // X.C1Bw5
    public final void onRelease() {
        this.LIZ.dispose();
    }
}
