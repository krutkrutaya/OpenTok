package X;

import com.bytedance.android.livesdk.dataChannel.GlobalInflowMessage;
import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkLiveStatusData;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message.ProtoMessageFetchResult;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.List;

/* renamed from: X.0B8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B8S implements 03xM, 07Bd<DownlinkLiveStatusData> {
    public static 085H LLJJIJI;
    public static volatile boolean LLJJIJIIJIL;
    public static boolean LLJJJ;
    public static final C0B8S LL = new C0B8S();
    public static final 02zH LLJJIJIL = 02zF.LIZJ(new C0B8T());

    public static void LIZ(String str, FeedUserRoomMonitorMessage feedUserRoomMonitorMessage, String str2, int i, long j, long j2, long j3, long j4, long j5) {
        063X r4 = new 063X();
        r4.LIZLLL(feedUserRoomMonitorMessage.roomStatus, "im_push_room_status");
        r4.LIZLLL(j - j2, "room_action_change_to_server_call_imsdk_duration");
        r4.LIZLLL(j3 - j, "server_call_imsdk_to_imsdk_call_frontier_duration");
        r4.LIZLLL(j4 - j3, "imsdk_call_frontier_to_client_receive_im_duration");
        r4.LIZLLL(j5, "client_receive_im_to_avatar_update_duration");
        r4.LIZLLL(j4 - j2, "room_action_change_to_client_receive_im_duration");
        063z r3 = 063x.LIZ;
        r4.LJI("is_hit", str2, r3);
        r4.LIZJ(i, "im_source");
        r4.LIZLLL(feedUserRoomMonitorMessage.roomId, "room_id");
        r4.LJI("handle_source", str, r3);
        047M.LJIIZILJ("livesdk_live_outer_im_reach", r4.LIZ);
    }

    public static String LIZIZ(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedUserRoomMonitorMessage(anchorId=");
        sbLIZ.append(feedUserRoomMonitorMessage.anchorId);
        sbLIZ.append(", roomId=");
        sbLIZ.append(feedUserRoomMonitorMessage.roomId);
        sbLIZ.append(", roomStatus=");
        sbLIZ.append(feedUserRoomMonitorMessage.roomStatus);
        sbLIZ.append(", roomTime=");
        sbLIZ.append(feedUserRoomMonitorMessage.roomTime);
        sbLIZ.append(", streamStatus=");
        sbLIZ.append(feedUserRoomMonitorMessage.streamStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJIJJLI(BaseDownlinkData baseDownlinkData, UplinkMessageResponse uplinkMessageResponse, 0Mds r5) {
        DownlinkLiveStatusData downlinkLiveStatusData = (DownlinkLiveStatusData) baseDownlinkData;
        Boolean bool = (Boolean) DataChannelGlobal.LLJJIJIL.fY(GlobalInflowMessage.class);
        LLJJJ = bool != null ? bool.booleanValue() : false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveHostRoomStateListener.onDownlinkMessageReceived: isInflow=");
        sbLIZ.append(LLJJJ);
        sbLIZ.append(' ');
        06Q7.LIZIZ("SignalingRoomState", 02y4.LIZIZ(sbLIZ));
        0Mpj.LIZLLL(new 1OjR(downlinkLiveStatusData, uplinkMessageResponse.subType, uplinkMessageResponse, r5));
    }

    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        ProtoMessageFetchResult protoMessageFetchResult;
        List list;
        FeedUserRoomMonitorMessage feedUserRoomMonitorMessage;
        06Q7.LIZIZ("LiveHostRoomStateListener", "onReceivedWsMsg");
        Boolean bool = (Boolean) DataChannelGlobal.LLJJIJIL.fY(GlobalInflowMessage.class);
        LLJJJ = bool != null ? bool.booleanValue() : false;
        if (wsChannelMsg.service == 134217784) {
            long jLIZJ = 0H3R.LIZJ();
            C0AQS.LIZLLL().getClass();
            0HSW r3 = C0AQS.LJI(ProtoMessageFetchResult.class);
            0Hat r2 = new 0Hat();
            r2.LJIIL(new 0HbF(wsChannelMsg.LIZ()));
            if (r3 == null || (protoMessageFetchResult = (ProtoMessageFetchResult) r3.LIZJ(r2)) == null || (list = protoMessageFetchResult.messages) == null || !(!list.isEmpty())) {
                return;
            }
            C0AQS.LIZLLL().getClass();
            0HSW r4 = C0AQS.LJI(FeedUserRoomMonitorMessage.class);
            byte[] bArr = ((ProtoMessageFetchResult.BaseProtoMessage) ListProtector.get(protoMessageFetchResult.messages, 0)).payload;
            0Hat r1 = new 0Hat();
            r1.LJIIL(new 0HbF(bArr));
            if (r4 == null || (feedUserRoomMonitorMessage = (FeedUserRoomMonitorMessage) r4.LIZJ(r1)) == null) {
                return;
            }
            long j = feedUserRoomMonitorMessage.roomTime * LSPassThroughRecordSizeConfig.DEFAULT;
            CommonMessageData commonMessageData = feedUserRoomMonitorMessage.baseMessage;
            0Mpj.LIZLLL(new 1OjT(feedUserRoomMonitorMessage, jLIZJ, commonMessageData != null ? commonMessageData.createTime : 0L, j, protoMessageFetchResult != null ? protoMessageFetchResult.now : 0L));
        }
    }
}
