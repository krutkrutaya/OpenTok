package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AnchorActivityBannerChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AnchorCommonBannerChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.live.liveinteract.multilive.model.InRoomMultiGuestBanner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS90S0210000_24_I1;

/* renamed from: X.0rVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111810rVr extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;
    public final /* synthetic */ C131840sOy LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111810rVr(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2, C131840sOy c131840sOy) {
        super(1);
        this.LL = multiLiveAsAnchorListDialogV2;
        this.LLJJIJI = c131840sOy;
    }

    public final Object invoke(Object obj) {
        C0rW1 c0rW1;
        DataChannel dataChannel;
        C111820rVs c111820rVs;
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue == 1) {
            DataChannel dataChannel2 = this.LL.LLJJL;
            if (dataChannel2 != null && (c0rW1 = (C0rW1) dataChannel2.fY(AnchorActivityBannerChannel.class)) != null) {
                MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LL;
                C131840sOy c131840sOy = this.LLJJIJI;
                06Q7.LIZIZ("MultiLiveAsAnchorListDialogV2", "setupBanner, type_activity");
                if (multiLiveAsAnchorListDialogV2.LLLF) {
                    multiLiveAsAnchorListDialogV2.LLLLJI(iIntValue, c0rW1, (InRoomMultiGuestBanner) null);
                } else {
                    c131840sOy.add(c0rW1);
                }
                C111800rVq c111800rVqLJLJLJ = multiLiveAsAnchorListDialogV2.LJLJLJ();
                if (c111800rVqLJLJLJ.LIZIZ == 0) {
                    c111800rVqLJLJLJ.LIZIZ = iIntValue;
                }
            }
        } else if (iIntValue == 2 && (dataChannel = this.LL.LLJJL) != null && (c111820rVs = (C111820rVs) dataChannel.fY(AnchorCommonBannerChannel.class)) != null) {
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22 = this.LL;
            C131840sOy c131840sOy2 = this.LLJJIJI;
            06Q7.LIZIZ("MultiLiveAsAnchorListDialogV2", "setupBanner, type_common");
            InRoomMultiGuestBanner inRoomMultiGuestBannerLIZ = c111820rVs.LIZ();
            if (inRoomMultiGuestBannerLIZ != null) {
                if (multiLiveAsAnchorListDialogV22.LLLF) {
                    multiLiveAsAnchorListDialogV22.LLLLJI(iIntValue, (C0rW1) null, inRoomMultiGuestBannerLIZ);
                } else {
                    c131840sOy2.add(inRoomMultiGuestBannerLIZ);
                }
                boolean z = multiLiveAsAnchorListDialogV22.LLLF && multiLiveAsAnchorListDialogV22.LLLLII();
                C111800rVq c111800rVqLJLJLJ2 = multiLiveAsAnchorListDialogV22.LJLJLJ();
                AwS90S0210000_24_I1 awS90S0210000_24_I1 = new AwS90S0210000_24_I1(z, multiLiveAsAnchorListDialogV22, inRoomMultiGuestBannerLIZ, 3);
                if (c111800rVqLJLJLJ2.LIZIZ == 0) {
                    c111800rVqLJLJLJ2.LIZIZ = iIntValue;
                    awS90S0210000_24_I1.invoke();
                }
            }
        }
        return Unit.LIZ;
    }
}
