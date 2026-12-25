package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.publicscreen.api.TipMessageChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.GameFloatTipsOptimize;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Bxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125501Bxx {
    public static void LIZ(DataChannel dataChannel, int i, ImageModel imageModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('%');
        String strLJIJJ = 050n.LJIJJ(2131846150, new Object[]{02y4.LIZIZ(sbLIZ)});
        String strLJIJJ2 = 050n.LJIJJ(2131846148, new Object[]{strLJIJJ});
        String str = i == 80 ? "live_goal_80%" : "live_goal_50%";
        if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
            0Txi.LIZ.LIZJ(new 0zkv("live_goal", str, C1D2W.LIZ(strLJIJJ2, strLJIJJ), imageModel, 16));
        } else if (dataChannel != null) {
            dataChannel.Pz1(TipMessageChannel.class, new C1Bw6(C1D2W.LIZ(strLJIJJ2, strLJIJJ), C1BwA.LIVE_TIP_GAMING_LIVE_GOAL.ordinal(), new 0zkQ(str, imageModel, (Integer) null, 4), 8));
        }
    }
}
