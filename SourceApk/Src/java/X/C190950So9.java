package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.message.IMessageService;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0So9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190950So9 implements InterfaceC190940So8 {
    public static final 0NPV LIZ;
    public static Room LIZIZ;

    static {
        C190950So9 c190950So9 = new C190950So9();
        LIZ = new 0NPV();
        04jJ.LIZJ(IMessageService.class).addOnMessageParsedListener(c190950So9);
    }

    public static void LIZIZ(int i) throws JSONException {
        if (LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_chat", 0.2d)) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("send_precondition_error_code", i);
                jSONObject.put("user_id", C0RY1.LIZ());
                Room room = LIZIZ;
                jSONObject.put("room_id", room != null ? Long.valueOf(room.getId()) : null);
                Room room2 = LIZIZ;
                jSONObject.put("anchor_id", room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null);
            } catch (JSONException unused) {
            }
            0H50.LJI("ttlive_chat", new JSONObject(), (JSONObject) null, jSONObject);
        }
    }

    public static void LIZJ() throws JSONException {
        RoomAuthStatus roomAuthStatus;
        RoomAuthStatus roomAuthStatus2;
        if (SlardarSampleSetting.INSTANCE.isReport("ttlive_message_link_overall_state", 0.1d)) {
            JSONObject jSONObject = new JSONObject();
            try {
                Room room = LIZIZ;
                int publicScreenAuth = 0;
                jSONObject.put("chat_state", ((room == null || (roomAuthStatus2 = room.getRoomAuthStatus()) == null || roomAuthStatus2.enableChat) ? 0 : 1) ^ 1);
                Room room2 = LIZIZ;
                if (room2 != null && (roomAuthStatus = room2.getRoomAuthStatus()) != null) {
                    publicScreenAuth = roomAuthStatus.getPublicScreenAuth();
                }
                jSONObject.put("public_screen_state", publicScreenAuth);
                jSONObject.put("user_id", C0RY1.LIZ());
                Room room3 = LIZIZ;
                jSONObject.put("room_id", room3 != null ? Long.valueOf(room3.getId()) : null);
                Room room4 = LIZIZ;
                jSONObject.put("anchor_id", room4 != null ? Long.valueOf(room4.getOwnerUserId()) : null);
            } catch (JSONException unused) {
            }
            0H50.LJI("ttlive_message_link_overall_state", new JSONObject(), (JSONObject) null, jSONObject);
        }
    }

    @Override // X.InterfaceC190940So8
    public final void LIZ(ChatMessage chatMessage) throws JSONException {
        long[] jArr;
        if (LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_chat_message_metrics", 0.1d)) {
            0NPV r8 = LIZ;
            CommonMessageData commonMessageData = ((BaseMessage) chatMessage).baseMessage;
            int iBinarySearch = Arrays.binarySearch(r8.LL, 0, r8.LLJJIJIIJIL, commonMessageData != null ? commonMessageData.messageId : 0L);
            Long lValueOf = Long.valueOf((iBinarySearch < 0 || (jArr = r8.LLJJIJI) == null) ? 0L : jArr[iBinarySearch]);
            if (lValueOf.longValue() <= 0 || 1 == 0) {
                return;
            }
            long jLongValue = lValueOf.longValue();
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("message_send_receive_duration", SystemClock.uptimeMillis() - jLongValue);
                jSONObject.put("user_id", C0RY1.LIZ());
                Room room = LIZIZ;
                jSONObject.put("room_id", room != null ? Long.valueOf(room.getId()) : null);
                Room room2 = LIZIZ;
                jSONObject.put("anchor_id", room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null);
                CommonMessageData commonMessageData2 = ((BaseMessage) chatMessage).baseMessage;
                jSONObject.put("msg_id", commonMessageData2 != null ? Long.valueOf(commonMessageData2.messageId) : null);
            } catch (JSONException unused) {
            }
            0H50.LJI("ttlive_chat_message_metrics", new JSONObject(), (JSONObject) null, jSONObject);
        }
    }
}
