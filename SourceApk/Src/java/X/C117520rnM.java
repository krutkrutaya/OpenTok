package X;

import Y.AfS133S0100000_24_I1;
import Y.AfS62S0101000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestMemoryInfoChannel;
import com.bytedance.android.live.liveinteract.multilive.model.GetMemoryInfoParams;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCreateChannelResponseData;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0rnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117520rnM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(BizCreateChannelResponseData bizCreateChannelResponseData, DataChannel dataChannel, Boolean bool) {
        long jLongValue;
        int i = bizCreateChannelResponseData != null ? bizCreateChannelResponseData.memoryFlag : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchAndDistribute memoryFlag:");
        sbLIZ.append(i);
        0TE2.LIZ("MultiGuestMemoryInfoFetcher", 02y4.LIZIZ(sbLIZ));
        if (0H7a.LJJIL(bool)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("skip get_memory_info, isResume:");
            sbLIZ2.append(bool);
            0TE2.LIZ("MultiGuestMemoryInfoFetcher", 02y4.LIZIZ(sbLIZ2));
            dataChannel.Pz1(MultiGuestMemoryInfoChannel.class, (Object) null);
            return;
        }
        if (i == 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("skip get_memory_info, memoryFlag:");
            sbLIZ3.append(i);
            0TE2.LIZ("MultiGuestMemoryInfoFetcher", 02y4.LIZIZ(sbLIZ3));
            dataChannel.Pz1(MultiGuestMemoryInfoChannel.class, (Object) null);
            return;
        }
        Long lLJIIJ = 0BDo.LJIIJ();
        if (lLJIIJ != null) {
            jLongValue = lLJIIJ.longValue();
            if (jLongValue > 0) {
                0AH5.LIZ().getClass();
                MultiLiveApi multiLiveApi = (MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class);
                GetMemoryInfoParams getMemoryInfoParams = new GetMemoryInfoParams();
                getMemoryInfoParams.roomId = jLongValue;
                multiLiveApi.getMemoryInfo(getMemoryInfoParams).LJFF(new 0JTL()).LJJIJIIJI(new AfS62S0101000_24_I1(dataChannel, i, 3), new AfS133S0100000_24_I1(dataChannel, 45));
                return;
            }
        } else {
            jLongValue = 0;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("skip get_memory_info, invalid roomId:");
        sbLIZ4.append(jLongValue);
        0TE2.LIZIZ("MultiGuestMemoryInfoFetcher", 02y4.LIZIZ(sbLIZ4));
        dataChannel.Pz1(MultiGuestMemoryInfoChannel.class, (Object) null);
    }
}
