package X;

import com.bytedance.android.live.liveinteract.multiguestv3.AudienceVideoViewParams;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iUK implements Function0 {
    public final /* synthetic */ AbsAudienceInteractionFragment LL;

    public final Object invoke() {
        0S88 r0;
        DataChannel dataChannel = this.LL.LLJJLIIIJLLLLLLLZ;
        return Boolean.valueOf((dataChannel == null || (r0 = (0S88) dataChannel.fY(AudienceVideoViewParams.class)) == null || r0.LJI == 0NsZ.NORMAL) ? false : true);
    }
}
