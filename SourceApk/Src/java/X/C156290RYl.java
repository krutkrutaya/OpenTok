package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.TrackMessage;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageTrackerSwitchSetting;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.EventListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156290RYl implements EventListener {
    public final AtomicLong LIZ = new AtomicLong();
    public final AtomicLong LIZIZ = new AtomicLong();
    public final AtomicLong LIZJ = new AtomicLong();

    public static void LIZ(IMessage iMessage) throws JSONException {
        String str;
        Boolean bool;
        0BEM r5;
        0KEG messageType;
        0BEM r6;
        CommonMessageData commonMessageData;
        if (04jJ.LIZJ(IHostAppContext.class).isLocalTest() || C156370RYt.LIZIZ("message_dispatch_universal")) {
            try {
                long currentUserId = UserService.getInstance().user().getCurrentUserId();
                String strValueOf = String.valueOf(currentUserId);
                Map map = (Map) DataChannelGlobal.LLJJIJIL.fY(C0S02.class);
                if (map == null || (str = (String) map.get("anchor_id")) == null) {
                    str = PlayableEtAttribution.NO_SOURCE_ID;
                }
                boolean zLJI = Intrinsics.LJI(strValueOf, str);
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("front_msg_size", iMessage.getExtraParams().get("front_msg_size"));
                MessageMonitor.dealExtraParamsStageInfo(jSONObject2, iMessage.getExtraParams());
                jSONObject2.put("receive_to_deal", MessageMonitor.getStageDuration(iMessage.getExtraParams(), MessageMonitor.getLiveMessageStageName("deal_raw_msg", MessageMonitor.Stage.START), MessageMonitor.getLiveMessageStageName("receive_raw_msg", MessageMonitor.Stage.END)));
                jSONObject2.put("window_count_wait", MessageMonitor.getWindowCountWaitExtra(iMessage.getExtraParams()));
                jSONObject2.put("extra_message_payload_size", iMessage.getExtraParams().get("extra_message_payload_size"));
                jSONObject2.put("extra_message_dispatch_status", iMessage.getExtraParams().get("extra_message_dispatch_status"));
                jSONObject.put("is_direct_dispatch", iMessage.getExtraParams().get("is_direct_dispatch"));
                jSONObject.put("dispatch_strategy", iMessage.getExtraParams().get("dispatch_strategy"));
                jSONObject.put("is_feature_msg", iMessage.getExtraParams().get("is_feature_msg"));
                jSONObject.put("msg_id", iMessage.getExtraParams().get("msg_id"));
                String str2 = null;
                jSONObject.put("room_id", (!(iMessage instanceof 0BEM) || (r6 = (0BEM) iMessage) == null || (commonMessageData = ((BaseMessage) r6).baseMessage) == null) ? null : Long.valueOf(commonMessageData.roomId));
                jSONObject.put("user_id", currentUserId);
                boolean zBooleanValue = false;
                jSONObject.put("is_p2p_msg", iMessage.getGeneralMessageType() == 1);
                jSONObject.put("method", iMessage.getMethodName());
                jSONObject.put("msg_from", iMessage.getMessageFrom());
                jSONObject.put("extra_first_batch", iMessage.getExtraParams().get("extra_first_batch"));
                jSONObject.put("is_anchor", zLJI ? 1 : 0);
                if (iMessage instanceof LinkMessage) {
                    jSONObject.put("link_msg_type", ((LinkMessage) iMessage).messageType);
                } else if (iMessage instanceof LinkLayerMessage) {
                    jSONObject.put("link_msg_type", ((LinkLayerMessage) iMessage).messageType);
                }
                Object obj = iMessage.getExtraParams().get("extra_message_is_client_insert");
                if (obj instanceof Boolean) {
                    bool = (Boolean) obj;
                    if (bool != null) {
                        zBooleanValue = bool.booleanValue();
                    }
                } else {
                    bool = null;
                }
                jSONObject.put("extra_message_is_client_insert", zBooleanValue);
                if (0H7a.LJJJJI(bool)) {
                    if ((iMessage instanceof 0BEM) && (r5 = (0BEM) iMessage) != null && (messageType = r5.getMessageType()) != null) {
                        str2 = messageType.wsMethod;
                    }
                    jSONObject.put("method", str2);
                }
                0H50.LJFF("message_dispatch_universal", jSONObject, jSONObject2, jSONObject2);
            } catch (Exception unused) {
            }
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onConnectingWebSocket(int i) {
        if (i != 0 || this.LIZ.get() <= 0) {
            return;
        }
        0H0z r4 = 0H0y.LIZ("livesdk_ws_start_connect_duration");
        r4.LJJIFFI();
        r4.LJJIIZ(Long.valueOf(SystemClock.uptimeMillis() - this.LIZ.get()), "duration");
        r4.LIZ();
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onDeduplicateInterceptorMessage(IMessage iMessage) {
        Object obj;
        if (iMessage instanceof 0BEM) {
            0BEM r7 = (0BEM) iMessage;
            if (((BaseMessage) r7).baseMessage != null) {
                String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
                Map map = (Map) DataChannelGlobal.LLJJIJIL.fY(C0S02.class);
                if (map == null || (obj = map.get("anchor_id")) == null) {
                    obj = PlayableEtAttribution.NO_SOURCE_ID;
                }
                boolean zLJI = Intrinsics.LJI(strValueOf, obj);
                Pair[] pairArr = new Pair[7];
                IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
                pairArr[0] = new Pair("device_id", iHostAppContextLIZJ != null ? iHostAppContextLIZJ.getServerDeviceId() : null);
                pairArr[1] = new Pair("room_id", Long.valueOf(((BaseMessage) r7).baseMessage.roomId));
                pairArr[2] = new Pair("is_anchor", Integer.valueOf(zLJI ? 1 : 0));
                pairArr[3] = new Pair("msg_id", Long.valueOf(((BaseMessage) r7).baseMessage.messageId));
                pairArr[4] = new Pair("method", r7.getMethodName());
                pairArr[5] = new Pair("msg_from", Integer.valueOf(r7.getMessageFrom()));
                pairArr[6] = new Pair("msg_type", Integer.valueOf(r7.getGeneralMessageType() == 1 ? 1 : 0));
                Map mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : mapLJIIJJI.entrySet()) {
                    if (entry.getValue() != null) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                0H50.LJII(1, "ttlive_im_message_duplicate_interceptor", linkedHashMap);
            }
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onDispatchMessage(IMessage iMessage) throws JSONException {
        MessageMonitor.markDispatchStatus(iMessage, MessageMonitor.DispatchStatus.SUCCESS);
        0PKY.LJII(iMessage);
        LIZ(iMessage);
        if (03BU.LJIL("ttlive_dispatch_message", LiveMessageTrackerSwitchSetting.INSTANCE.getValue())) {
            HashMap map = new HashMap(0PKY.LIZ);
            if (iMessage != null) {
                map.put("message_id", Long.valueOf(iMessage.getMessageId()));
                map.put("message_type", Integer.valueOf(iMessage.getGeneralMessageType()));
                map.put("message_method", iMessage.getMethodName());
                map.put("message_strategy", Integer.valueOf(iMessage.getMessageFrom()));
            }
            0PKY.LJIIL(0, "ttlive_dispatch_message", map);
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onEnqueueMessage(List<? extends IMessage> list, List<? extends IMessage> list2) {
        if (03BU.LJIL("ttlive_enqueue_message", LiveMessageTrackerSwitchSetting.INSTANCE.getValue())) {
            HashMap map = new HashMap(0PKY.LIZ);
            map.put("total_size", list != null ? Integer.valueOf(list.size()) : null);
            ArrayList arrayList = new ArrayList();
            if (list != null) {
                for (IMessage iMessage : list) {
                    arrayList.add(new TrackMessage(Long.valueOf(iMessage.getMessageId()), Integer.valueOf(iMessage.getGeneralMessageType()), iMessage.getMethodName(), Integer.valueOf(iMessage.getMessageFrom())));
                }
            }
            map.put("total_message_list", arrayList);
            map.put("dispatch_size", list2 != null ? Integer.valueOf(list2.size()) : null);
            ArrayList arrayList2 = new ArrayList();
            if (list2 != null) {
                for (IMessage iMessage2 : list2) {
                    arrayList2.add(new TrackMessage(Long.valueOf(iMessage2.getMessageId()), Integer.valueOf(iMessage2.getGeneralMessageType()), iMessage2.getMethodName(), Integer.valueOf(iMessage2.getMessageFrom())));
                }
            }
            map.put("dispatch_message_list", arrayList2);
            0PKY.LJIIL(0, "ttlive_enqueue_message", map);
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onImFetchFailed(Throwable th) {
        0Eyo r7;
        if (this.LIZIZ.get() > 0) {
            0H50.LJIIIZ(1, SystemClock.uptimeMillis() - this.LIZIZ.get(), "ttlive_im_fetch_status_all");
            Pair[] pairArr = new Pair[2];
            Integer numValueOf = null;
            pairArr[0] = new Pair("error_msg", th != null ? th.getMessage() : null);
            if ((th instanceof 0Eyo) && (r7 = (0Eyo) th) != null) {
                numValueOf = Integer.valueOf(r7.getErrorCode());
            }
            pairArr[1] = new Pair("error_code", numValueOf);
            Map mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : mapLJIIJJI.entrySet()) {
                if (entry.getValue() != null) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            0H50.LJII(1, "ttlive_im_fetch_status_error", linkedHashMap);
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onImFetchStarted() {
        this.LIZIZ.set(SystemClock.uptimeMillis());
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onImFetchSucceeded() {
        if (this.LIZIZ.get() > 0) {
            0H50.LJIIIZ(0, SystemClock.uptimeMillis() - this.LIZIZ.get(), "ttlive_im_fetch_status_all");
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onImPrefetchFailed(Throwable th) {
        0Eyo r7;
        if (this.LIZJ.get() > 0) {
            0H50.LJIIIZ(1, SystemClock.uptimeMillis() - this.LIZJ.get(), "ttlive_im_prefetch_status_all");
            Pair[] pairArr = new Pair[2];
            Integer numValueOf = null;
            pairArr[0] = new Pair("error_msg", th != null ? th.getMessage() : null);
            if ((th instanceof 0Eyo) && (r7 = (0Eyo) th) != null) {
                numValueOf = Integer.valueOf(r7.getErrorCode());
            }
            pairArr[1] = new Pair("error_code", numValueOf);
            Map mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : mapLJIIJJI.entrySet()) {
                if (entry.getValue() != null) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            0H50.LJII(1, "ttlive_im_prefetch_status_error", linkedHashMap);
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onImPrefetchStarted() {
        this.LIZJ.set(SystemClock.uptimeMillis());
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onImPrefetchSucceeded() {
        if (this.LIZJ.get() > 0) {
            0H50.LJIIIZ(0, SystemClock.uptimeMillis() - this.LIZJ.get(), "ttlive_im_prefetch_status_all");
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onInterceptMessage(IMessage iMessage) throws JSONException {
        if (!iMessage.getExtraParams().containsKey("extra_message_dispatch_status")) {
            MessageMonitor.markDispatchStatus(iMessage, MessageMonitor.DispatchStatus.SKIPPING_OTHER);
        }
        0PKY.LJII(iMessage);
        LIZ(iMessage);
        if (03BU.LJIL("ttlive_intercept_message", LiveMessageTrackerSwitchSetting.INSTANCE.getValue())) {
            HashMap map = new HashMap(0PKY.LIZ);
            map.put("message_id", Long.valueOf(iMessage.getMessageId()));
            map.put("message_type", Integer.valueOf(iMessage.getGeneralMessageType()));
            map.put("message_method", iMessage.getMethodName());
            map.put("message_strategy", Integer.valueOf(iMessage.getMessageFrom()));
            0PKY.LJIIL(0, "ttlive_intercept_message", map);
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onMessageConsumeException(IMessage iMessage) throws JSONException {
        MessageMonitor.markDispatchStatus(iMessage, MessageMonitor.DispatchStatus.EXCEPTION_BIZ_CODE);
        0PKY.LJII(iMessage);
        LIZ(iMessage);
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onPreDispatchMessage(IMessage iMessage) {
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onPreDispatchMessages(List<IMessage> list) {
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onReset() {
        this.LIZ.set(0L);
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onRoomEntered() {
        this.LIZ.set(SystemClock.uptimeMillis());
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onSwitchToHttp(String str) {
        if (03BU.LJIL("ttlive_switch_to_http", LiveMessageTrackerSwitchSetting.INSTANCE.getValue())) {
            HashMap map = new HashMap(0PKY.LIZ);
            map.put("reason", str);
            0PKY.LJIIL(0, "ttlive_switch_to_http", map);
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onWebSocketConnected() {
        if (03BU.LJIL("ttlive_web_socket_connected", LiveMessageTrackerSwitchSetting.INSTANCE.getValue())) {
            0PKY.LJIIL(0, "ttlive_web_socket_connected", new HashMap(0PKY.LIZ));
        }
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final void onWebSocketDisconnected() {
        if (03BU.LJIL("ttlive_web_socket_disconnected", LiveMessageTrackerSwitchSetting.INSTANCE.getValue())) {
            0PKY.LJIIL(0, "ttlive_web_socket_disconnected", new HashMap(0PKY.LIZ));
        }
    }
}
