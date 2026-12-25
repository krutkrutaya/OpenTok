package X;

import android.os.Looper;
import com.bytedance.android.livesdk.dataChannel.GlobalInflowMessage;
import com.bytedance.android.livesdk.livesetting.watchlive.RoomScreenStatusObserveNewSetting;
import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.bytedance.android.livesdk.model.message.SeqDetectResult;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkLiveStatusData;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkLiveStatusItem;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message.ProtoMessageFetchResult;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.hangout.component.interact.model.MultiTopLiveRoomMatchScene;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0J5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105340J5w implements 03xM, 07Bd<DownlinkLiveStatusData> {
    public static boolean LLJJIJIIJIL;
    public static boolean LLJJIJIL;
    public static final C105340J5w LL = new C105340J5w();
    public static final 02zH LLJJIJI = 02zF.LIZJ(new C105370J5z());
    public static final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper());
    public static final ConcurrentHashMap<Long, 1HD0> LLJJJIL = new ConcurrentHashMap<>();
    public static final CopyOnWriteArraySet<Long> LLJJJJ = new CopyOnWriteArraySet<>();

    public static void LIZ(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage) throws JSONException {
        SeqDetectResult seqDetectResult;
        Runnable runnable;
        SeqDetectResult seqDetectResult2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RoomMsg room id = ");
        sbLIZ.append(feedUserRoomMonitorMessage != null ? Long.valueOf(feedUserRoomMonitorMessage.roomId) : null);
        sbLIZ.append(" detectedStatus = ");
        sbLIZ.append((feedUserRoomMonitorMessage == null || (seqDetectResult2 = feedUserRoomMonitorMessage.seqDetectResult) == null) ? null : Long.valueOf(seqDetectResult2.detectedStatus));
        sbLIZ.append(" isInflow = ");
        sbLIZ.append(LLJJIJIIJIL);
        02y4.LIZIZ(sbLIZ);
        if (!RoomScreenStatusObserveNewSetting.enableLog() || feedUserRoomMonitorMessage == null || (seqDetectResult = feedUserRoomMonitorMessage.seqDetectResult) == null) {
            return;
        }
        if (seqDetectResult.detectedStatus < 0 || feedUserRoomMonitorMessage == null) {
            return;
        }
        long j = feedUserRoomMonitorMessage.roomId;
        SeqDetectResult seqDetectResult3 = feedUserRoomMonitorMessage.seqDetectResult;
        if (seqDetectResult3 != null) {
            long j2 = seqDetectResult3.detectedStatus;
            if (j2 == 0) {
                1HD0 r5 = LLJJJIL.remove(Long.valueOf(j));
                if (r5 != null) {
                    Runnable runnable2 = r5.LIZJ;
                    if (runnable2 != null) {
                        LLJJJ.removeCallbacks(runnable2);
                    }
                    SeqDetectResult seqDetectResult4 = feedUserRoomMonitorMessage.seqDetectResult;
                    long jCurrentTimeMillis = seqDetectResult4 != null ? seqDetectResult4.detectTimestamp : System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT;
                    long j3 = r5.LIZ;
                    long j4 = jCurrentTimeMillis - j3;
                    long j5 = 0 < j4 ? j4 : 0L;
                    LIZJ(new 1HD1(1, j, j3, r5.LIZIZ, j5));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Black screen recovered for room ");
                    sbLIZ2.append(j);
                    sbLIZ2.append(", timestamp = ");
                    SeqDetectResult seqDetectResult5 = feedUserRoomMonitorMessage.seqDetectResult;
                    sbLIZ2.append(seqDetectResult5 != null ? Long.valueOf(seqDetectResult5.detectTimestamp) : null);
                    sbLIZ2.append("  duration: ");
                    sbLIZ2.append(j5);
                    sbLIZ2.append('s');
                    02y4.LIZIZ(sbLIZ2);
                    return;
                }
                return;
            }
            if (j2 == 1) {
                ConcurrentHashMap<Long, 1HD0> concurrentHashMap = LLJJJIL;
                if (concurrentHashMap.containsKey(Long.valueOf(j)) || LLJJJJ.contains(Long.valueOf(j))) {
                    1HD0 r0 = concurrentHashMap.get(Long.valueOf(j));
                    if (r0 == null || (runnable = r0.LIZJ) == null) {
                        return;
                    }
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    1HD0 r02 = concurrentHashMap.get(Long.valueOf(j));
                    if (jCurrentTimeMillis2 - (r02 != null ? r02.LIZIZ : System.currentTimeMillis()) > RoomScreenStatusObserveNewSetting.getMaxMonitorTimeMs()) {
                        return;
                    }
                    BPEAHandler bPEAHandler = LLJJJ;
                    bPEAHandler.removeCallbacks(runnable);
                    00fM.LJJZZI(RoomScreenStatusObserveNewSetting.getTimeoutMs(), bPEAHandler, runnable);
                    return;
                }
                SeqDetectResult seqDetectResult6 = feedUserRoomMonitorMessage.seqDetectResult;
                long jCurrentTimeMillis3 = seqDetectResult6 != null ? seqDetectResult6.detectTimestamp : System.currentTimeMillis();
                1HCz r11 = new 1HCz(j);
                concurrentHashMap.put(Long.valueOf(j), new 1HD0(jCurrentTimeMillis3, r11, System.currentTimeMillis()));
                00fM.LJJZZI(RoomScreenStatusObserveNewSetting.getTimeoutMs(), LLJJJ, r11);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Black screen started for room ");
                sbLIZ3.append(j);
                sbLIZ3.append("} timestamp = ");
                SeqDetectResult seqDetectResult7 = feedUserRoomMonitorMessage.seqDetectResult;
                sbLIZ3.append(seqDetectResult7 != null ? Long.valueOf(seqDetectResult7.detectTimestamp) : null);
                02y4.LIZIZ(sbLIZ3);
            }
        }
    }

    public static final void LIZIZ() {
        if (!((Boolean) LLJJIJI.getValue()).booleanValue() || LLJJIJIL) {
            return;
        }
        07yv r4 = 07yv.LIZ;
        Map map = 07yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(02zz.LIZ(07xk.class));
        if (obj == null) {
            synchronized (r4) {
                Object obj2 = ((LinkedHashMap) map).get(02zz.LIZ(07xk.class));
                obj = obj2;
                if (obj2 == null) {
                    039j r3 = 02zz.LIZ(07xk.class);
                    07xK r32 = Intrinsics.LJI(r3, 02zz.LIZ(07xK.class)) ? new 07xK() : Intrinsics.LJI(r3, 02zz.LIZ(07xk.class)) ? new 07xk() : Intrinsics.LJI(r3, 02zz.LIZ(07xp.class)) ? new 07xp() : Intrinsics.LJI(r3, 02zz.LIZ(07xu.class)) ? new 07xu() : Intrinsics.LJI(r3, 02zz.LIZ(07xv.class)) ? new 07xv() : Intrinsics.LJI(r3, 02zz.LIZ(07xw.class)) ? new 07xw() : Intrinsics.LJI(r3, 02zz.LIZ(07xV.class)) ? new 07xV() : Intrinsics.LJI(r3, 02zz.LIZ(07xW.class)) ? new 07xW() : Intrinsics.LJI(r3, 02zz.LIZ(07xZ.class)) ? new 07xZ() : Intrinsics.LJI(r3, 02zz.LIZ(07xP.class)) ? new 07xP() : Intrinsics.LJI(r3, 02zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene() : Intrinsics.LJI(r3, 02zz.LIZ(1OjW.class)) ? new 1OjW() : null;
                    map.put(02zz.LIZ(07xk.class), r32);
                    obj = r32;
                    if (r32 != null) {
                        07yt.LL.LJFF(r32);
                        obj = r32;
                    }
                }
            }
        }
        07xJ r2 = (07xJ) (obj instanceof 07xk ? obj : null);
        if (r2 != null) {
            r2.LIZ(LL, Collections.singletonList("live_inner_feed"));
        }
        LLJJIJIL = true;
    }

    public static void LIZJ(1HD1 r4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("room_id", r4.LIZ);
        jSONObject.put("startTime", r4.LIZIZ);
        jSONObject.put("revTime", r4.LIZJ);
        jSONObject.put("duration", r4.LIZLLL);
        jSONObject.put("recovery_from", r4.LJ);
        0H0z r0 = 0H0y.LIZ("black_screen_report");
        r0.LJJIJIIJI(jSONObject);
        r0.LJJJI();
        r0.LJIIIIZZ();
        r0.LJJJ();
    }

    public final void LJIJJLI(BaseDownlinkData baseDownlinkData, UplinkMessageResponse uplinkMessageResponse, 0Mds r10) throws JSONException {
        DownlinkLiveStatusData downlinkLiveStatusData = (DownlinkLiveStatusData) baseDownlinkData;
        Boolean bool = (Boolean) DataChannelGlobal.LLJJIJIL.fY(GlobalInflowMessage.class);
        LLJJIJIIJIL = bool != null ? bool.booleanValue() : false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveHostNoStreamListener.onDownlinkMessageReceived: isInflow=");
        sbLIZ.append(LLJJIJIIJIL);
        sbLIZ.append("  message=");
        sbLIZ.append(downlinkLiveStatusData.getLiveStatusChangeList());
        06Q7.LIZIZ("SignalingRoomState", 02y4.LIZIZ(sbLIZ));
        List<DownlinkLiveStatusItem> liveStatusChangeList = downlinkLiveStatusData.getLiveStatusChangeList();
        if (liveStatusChangeList != null) {
            for (DownlinkLiveStatusItem downlinkLiveStatusItem : liveStatusChangeList) {
                FeedUserRoomMonitorMessage feedUserRoomMonitorMessage = new FeedUserRoomMonitorMessage();
                feedUserRoomMonitorMessage.anchorId = downlinkLiveStatusItem.anchorId;
                feedUserRoomMonitorMessage.roomId = downlinkLiveStatusItem.roomId;
                feedUserRoomMonitorMessage.roomStatus = downlinkLiveStatusItem.roomStatus;
                feedUserRoomMonitorMessage.roomTime = downlinkLiveStatusItem.roomTime;
                feedUserRoomMonitorMessage.streamStatus = downlinkLiveStatusItem.streamStatus;
                feedUserRoomMonitorMessage.LL = uplinkMessageResponse.subType;
                SeqDetectResult seqDetectResult = downlinkLiveStatusItem.seqDetectResult;
                feedUserRoomMonitorMessage.seqDetectResult = seqDetectResult;
                if (seqDetectResult != null && seqDetectResult.detectedStatus >= 0 && LLJJIJIIJIL) {
                    LIZ(feedUserRoomMonitorMessage);
                }
                0Mpj.LIZLLL(new 1OjS(feedUserRoomMonitorMessage, r10));
            }
        }
    }

    public final void LJJIFFI(WsChannelMsg wsChannelMsg) throws JSONException {
        List list;
        Boolean bool = (Boolean) DataChannelGlobal.LLJJIJIL.fY(GlobalInflowMessage.class);
        LLJJIJIIJIL = bool != null ? bool.booleanValue() : false;
        if (wsChannelMsg.service == 134217784) {
            long jLIZJ = 0H3R.LIZJ();
            C0AQS.LIZLLL().getClass();
            0HSW r4 = C0AQS.LJI(ProtoMessageFetchResult.class);
            0Hat r2 = new 0Hat();
            r2.LJIIL(new 0HbF(wsChannelMsg.LIZ()));
            if (r4 != null) {
                try {
                    ProtoMessageFetchResult protoMessageFetchResult = (ProtoMessageFetchResult) r4.LIZJ(r2);
                    if (protoMessageFetchResult == null || (list = protoMessageFetchResult.messages) == null || !(!list.isEmpty())) {
                        return;
                    }
                    C0AQS.LIZLLL().getClass();
                    0HSW r5 = C0AQS.LJI(FeedUserRoomMonitorMessage.class);
                    byte[] bArr = ((ProtoMessageFetchResult.BaseProtoMessage) ListProtector.get(protoMessageFetchResult.messages, 0)).payload;
                    0Hat r22 = new 0Hat();
                    r22.LJIIL(new 0HbF(bArr));
                    if (r5 != null) {
                        FeedUserRoomMonitorMessage feedUserRoomMonitorMessage = (FeedUserRoomMonitorMessage) r5.LIZJ(r22);
                        if (feedUserRoomMonitorMessage != null) {
                            long j = feedUserRoomMonitorMessage.roomTime * LSPassThroughRecordSizeConfig.DEFAULT;
                            CommonMessageData commonMessageData = feedUserRoomMonitorMessage.baseMessage;
                            C0B8S.LIZ("live_inner_feed", feedUserRoomMonitorMessage, "0", 2, commonMessageData != null ? commonMessageData.createTime : 0L, j, protoMessageFetchResult != null ? protoMessageFetchResult.now : 0L, jLIZJ, 0L);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("RoomMsg room id = ");
                            sbLIZ.append(feedUserRoomMonitorMessage.roomId);
                            sbLIZ.append(" room status ");
                            sbLIZ.append(feedUserRoomMonitorMessage.roomStatus);
                            sbLIZ.append(" stream status ");
                            sbLIZ.append(feedUserRoomMonitorMessage.streamStatus);
                            sbLIZ.append(" detectedStatus = ");
                            SeqDetectResult seqDetectResult = feedUserRoomMonitorMessage.seqDetectResult;
                            sbLIZ.append(seqDetectResult != null ? Long.valueOf(seqDetectResult.detectedStatus) : null);
                            02y4.LIZIZ(sbLIZ);
                            SeqDetectResult seqDetectResult2 = feedUserRoomMonitorMessage.seqDetectResult;
                            if (seqDetectResult2 != null && seqDetectResult2.detectedStatus >= 0 && LLJJIJIIJIL) {
                                LIZ(feedUserRoomMonitorMessage);
                            }
                            0Mpj.LIZLLL(new 1OjU(feedUserRoomMonitorMessage));
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
    }
}
