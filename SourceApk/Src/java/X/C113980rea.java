package X;

import com.bytedance.android.live.LinkMicReasonInputStateChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestWidget;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.VoiceChatRandomMatchEntranceSetting;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113980rea extends 02zD implements Function1<C0rOV, Unit> {
    public final /* synthetic */ VoiceChatWatchWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113980rea(VoiceChatWatchWidget voiceChatWatchWidget) {
        super(1);
        this.LL = voiceChatWatchWidget;
    }

    public final Object invoke(Object obj) {
        C0rOV c0rOV = (C0rOV) obj;
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        boolean z = num != null && num.intValue() == 1;
        if (VoiceChatRandomMatchEntranceSetting.INSTANCE.enable() && z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[VCRandomMatch] countdown timeout -> show random match panel, source=");
            sbLIZ.append(c0rOV.LIZIZ);
            sbLIZ.append(", scene=");
            sbLIZ.append(c0rOV.LIZ);
            06Q7.LJIIIZ("VoiceChatWatchWidget", 02y4.LIZIZ(sbLIZ));
            C113990reb c113990reb = (C113990reb) ((LiveWidget) this.LL).dataChannel.fY(LinkMicReasonInputStateChannel.class);
            if (VoiceChatUserInfoFragment.LLLLIL && c113990reb != null && c113990reb.LIZ && 03BU.LJJJIL(c113990reb.LIZJ, new C0reZ[]{C0reZ.NONE, C0reZ.DISMISSED}) >= 0 && c0rOV.LIZIZ == 0 && Intrinsics.LJI(c0rOV.LIZ, 0T7a.LIZIZ)) {
                ((LiveWidget) this.LL).dataChannel.Pz1(LinkMicReasonInputStateChannel.class, new C113990reb(false, "", C0reZ.MATCH_PANEL_OPENED));
            }
            RandomMatchGuestWidget randomMatchGuestWidgetLIZ = 0T7U.LIZ();
            if (randomMatchGuestWidgetLIZ != null) {
                randomMatchGuestWidgetLIZ.N(c0rOV.LIZIZ, c0rOV.LIZ, (Function0) null, (Function0) null);
            }
        }
        return Unit.LIZ;
    }
}
