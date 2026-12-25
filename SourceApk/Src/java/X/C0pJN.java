package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0PJN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PJN {
    public static Long LIZ;
    public static Long LIZIZ;

    public static final void LIZ(long j, DataChannel dataChannel) throws JSONException {
        Room room;
        Long lValueOf = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room.getId());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onWidgetUnLoad cur(");
        sbLIZ.append(LIZ);
        sbLIZ.append(") un(");
        sbLIZ.append(j);
        sbLIZ.append(" roomId(");
        sbLIZ.append(lValueOf);
        sbLIZ.append("))");
        C06Q7.LIZIZ("GiftWidgetInstanceMonitor", 02y4.LIZIZ(sbLIZ));
        Long l = LIZ;
        if (l == null || l.longValue() != j) {
            C06Q7.LJ("GiftWidgetInstanceMonitor", "detect unload not match!");
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject.put(NotificationBroadcastReceiver.TYPE, "gift_widget_unload_error");
            jSONObject2.put("existingWidgetHashcode", LIZ);
            jSONObject2.put("existingRoomId", LIZIZ);
            jSONObject2.put("onloadHashcode", j);
            jSONObject2.put("onloadRoomId", lValueOf);
            0H50.LJ("gift_core_monitor", jSONObject, new JSONObject(), jSONObject2);
        }
        LIZ = null;
        LIZIZ = null;
    }
}
