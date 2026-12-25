package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.marketing.detect.MessageDetectApi;
import com.bytedance.android.livesdk.model.message.MsgDetectMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.message.IMessageService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.MessageTrackTimeInfo;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RZ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RZ6 implements OnMessageListener {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final boolean LL;

    public C0RZ6(boolean z) {
        this.LL = z;
    }

    public static int LIZ(C0RZ6 c0rz6, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        if ((i & 4) != 0) {
            z3 = false;
        }
        c0rz6.getClass();
        if (z) {
            return 1;
        }
        if (z2) {
            return 2;
        }
        return z3 ? 3 : 0;
    }

    public static 0H0z LIZIZ(MsgDetectMessage msgDetectMessage, long j, int i) {
        0H0z r5 = 0H0y.LIZIZ("livesdk_im_detect_api", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        r5.LJJIIZ(Integer.valueOf(msgDetectMessage.detectType), "detect_type");
        r5.LJJIIZ(Integer.valueOf(i), "condition_type");
        r5.LJJIIZ(Long.valueOf(SystemClock.elapsedRealtime() - j), "delay");
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        r5.LJJIIZ((room == null || room.getOwnerUserId() != UserService.getInstance().user().getCurrentUserId()) ? PlayableEtAttribution.NO_SOURCE_ID : "1", "is_anchor");
        return r5;
    }

    public final synchronized String LIZJ(MsgDetectMessage msgDetectMessage) {
        String strLJIILL;
        try {
            strLJIILL = 05MK.LIZIZ.LJIILL(msgDetectMessage);
            if (strLJIILL == null) {
                strLJIILL = "";
            }
        } catch (Exception unused) {
            strLJIILL = "";
        }
        return strLJIILL;
    }

    public final void LIZLLL(MsgDetectMessage msgDetectMessage) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        IMessageManager iMessageManager = room != null ? 04jJ.LIZJ(IMessageService.class).get(room.getId()) : null;
        0H0z r2 = 0H0y.LIZ("livesdk_im_delay_detect");
        r2.LJJIIZ(Integer.valueOf(this.LL ? 1 : 0), "is_anchor");
        r2.LJJIIZ(Long.valueOf(msgDetectMessage.getMessageId()), "msg_id");
        r2.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
        r2.LJJIIZ(Integer.valueOf(msgDetectMessage.getMessageFrom()), "msg_from");
        r2.LJJIIZ(Integer.valueOf(msgDetectMessage.getGeneralMessageType()), "msg_type");
        MsgDetectMessage.TimeInfo timeInfo = msgDetectMessage.timeInfo;
        r2.LJJIIZ(timeInfo != null ? Long.valueOf(timeInfo.clientStartMs) : null, "client_start_ms");
        MsgDetectMessage.TimeInfo timeInfo2 = msgDetectMessage.timeInfo;
        r2.LJJIIZ(timeInfo2 != null ? Long.valueOf(timeInfo2.apiRecvTimeMs) : null, "api_recv_time_ms");
        MsgDetectMessage.TimeInfo timeInfo3 = msgDetectMessage.timeInfo;
        r2.LJJIIZ(timeInfo3 != null ? Long.valueOf(timeInfo3.apiSendToGoimMs) : null, "api_send_to_goim_ms");
        r2.LJJIIZ(Long.valueOf(((BaseMessage) msgDetectMessage).messageTrackTimeInfo.receiveMessageTime), "imsdk_recv_time_ms");
        r2.LJJIIZ(Long.valueOf(((BaseMessage) msgDetectMessage).messageTrackTimeInfo.deliverMessageTime), "imsdk_deliver_time_ms");
        r2.LJJIIZ(Long.valueOf(0Mqc.LIZ()), "report_time_ms");
        r2.LJJIIZ(((BaseMessage) msgDetectMessage).baseMessage.fromIdc, "from_idc");
        r2.LJJIIZ(msgDetectMessage.fromRegion, "from_region");
        r2.LJJIIZ(iMessageManager != null ? iMessageManager.getDomain() : null, "domain");
        r2.LIZ();
    }

    public final void onMessage(IMessage iMessage) {
        long j;
        long j2;
        if (iMessage instanceof MsgDetectMessage) {
            MsgDetectMessage msgDetectMessage = (MsgDetectMessage) iMessage;
            int i = msgDetectMessage.detectType;
            if (i != 1) {
                if (i == 2) {
                    LIZLLL(msgDetectMessage);
                    return;
                }
                if (i == 3) {
                    LIZLLL(msgDetectMessage);
                    Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                    0AH5.LIZ().getClass();
                    MessageDetectApi messageDetectApi = (MessageDetectApi) 0AH5.LIZLLL(MessageDetectApi.class);
                    long id = room != null ? room.getId() : 0L;
                    int generalMessageType = msgDetectMessage.getGeneralMessageType();
                    MsgDetectMessage.TimeInfo timeInfo = msgDetectMessage.timeInfo;
                    if (timeInfo != null) {
                        j = timeInfo.clientStartMs;
                        j2 = timeInfo.apiRecvTimeMs;
                        j = timeInfo.apiSendToGoimMs;
                    } else {
                        j = 0;
                        j2 = 0;
                    }
                    MessageTrackTimeInfo messageTrackTimeInfo = ((BaseMessage) msgDetectMessage).messageTrackTimeInfo;
                    messageDetectApi.imDetectReport(id, generalMessageType, j, j2, j, messageTrackTimeInfo.receiveMessageTime, messageTrackTimeInfo.deliverMessageTime).LJIILJJIL(new 0JTL()).LJLI(0V34.LL, 0V35.LL);
                    return;
                }
                return;
            }
            Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            MsgDetectMessage.TriggerCondition triggerCondition = msgDetectMessage.triggerCondition;
            if (triggerCondition != null && Intrinsics.LJI(triggerCondition.uplinkDetectHTTP, Boolean.TRUE)) {
                MsgDetectMessage.TriggerCondition triggerCondition2 = msgDetectMessage.triggerCondition;
                if (triggerCondition2 == null || !Intrinsics.LJI(triggerCondition2.httpOptimize, Boolean.TRUE)) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    0AH5.LIZ().getClass();
                    ((MessageDetectApi) 0AH5.LIZLLL(MessageDetectApi.class)).imDetect(room2 != null ? room2.getId() : 0L, 0L, room2 != null ? room2.getOwnerUserId() : 0L, 0Mqc.LIZ(), LIZJ(msgDetectMessage), C754102y9.LJII()).LJIILJJIL(new 0JTL()).LJLI(new 1XmF(this, msgDetectMessage, jElapsedRealtime), new 1XmB(this, msgDetectMessage, jElapsedRealtime));
                } else {
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    0AH5.LIZ().getClass();
                    MessageDetectApi messageDetectApi2 = (MessageDetectApi) 0AH5.LIZJ(MessageDetectApi.class);
                    long id2 = room2 != null ? room2.getId() : 0L;
                    long ownerUserId = room2 != null ? room2.getOwnerUserId() : 0L;
                    long jLIZ = 0Mqc.LIZ();
                    String strLIZJ = LIZJ(msgDetectMessage);
                    0AQS.LIZLLL().getClass();
                    messageDetectApi2.imDetect(id2, 0L, ownerUserId, jLIZ, strLIZJ, 0AQS.LIZIZ()).LJIILJJIL(new 0JTL()).LJLI(new 1XmG(this, msgDetectMessage, jElapsedRealtime2), new 1XmC(this, msgDetectMessage, jElapsedRealtime2));
                }
            }
            MsgDetectMessage.TriggerCondition triggerCondition3 = msgDetectMessage.triggerCondition;
            if (triggerCondition3 == null || !Intrinsics.LJI(triggerCondition3.uplinkDetectWebsocket, Boolean.TRUE)) {
                return;
            }
            long jElapsedRealtime3 = SystemClock.elapsedRealtime();
            MessageDetectApi messageDetectApi3 = (MessageDetectApi) 04jJ.LIZJ(IMessageService.class).create(MessageDetectApi.class);
            if (messageDetectApi3 != null) {
                03D3 r5 = messageDetectApi3.imDetect(room2 != null ? room2.getId() : 0L, 0L, room2 != null ? room2.getOwnerUserId() : 0L, 0Mqc.LIZ(), LIZJ(msgDetectMessage), C754102y9.LJII());
                if (r5 != null) {
                    r5.LJIILJJIL(new 0JTL()).LJLI(new 1XmH(this, msgDetectMessage, jElapsedRealtime3), new 1XmD(this, msgDetectMessage, jElapsedRealtime3));
                }
            }
        }
    }
}
