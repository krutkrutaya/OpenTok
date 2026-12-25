package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftRoomRouteCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16Hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1837816Hu {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C16I2 c16i2, Room room, DataChannel dataChannel, String str, String str2, String str3, boolean z, boolean z2) throws JSONException {
        String string;
        String string2;
        String string3;
        Room room2;
        Room room3;
        String string4;
        06Q7.LIZIZ("SendGiftHelper", "checkingRoomId");
        String str4 = "";
        if (Intrinsics.LJI(str, "")) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            C1838016Hw c1838016HwLIZJ = c16i2.LIZJ();
            if (c1838016HwLIZJ != null && (string4 = Long.valueOf(c1838016HwLIZJ.LIZ).toString()) != null) {
                str4 = string4;
            }
            jSONObject2.put("event_to_user", str4);
            Room roomLIZ = c16i2.LIZ();
            jSONObject2.put("event_room", roomLIZ != null ? Long.valueOf(roomLIZ.getId()) : null);
            jSONObject2.put("room_source", str2);
            jSONObject.put("room_source", str2);
            jSONObject.put("type", "room_invalid");
            0H50.LJ("gift_core_monitor", jSONObject, new JSONObject(), jSONObject2);
            return false;
        }
        if (room == null || (string = Long.valueOf(room.getId()).toString()) == null) {
            string = "";
        }
        if (!Intrinsics.LJI(string, str)) {
            06Q7.LJ("SendGiftHelper", "toRoomIdCheckBlock toRoomId not current room!");
            JSONObject jSONObject3 = new JSONObject();
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("room_source", str2);
            C1838016Hw c1838016HwLIZJ2 = c16i2.LIZJ();
            if (c1838016HwLIZJ2 == null || (string2 = Long.valueOf(c1838016HwLIZJ2.LIZ).toString()) == null) {
                string2 = "";
            }
            jSONObject4.put("event_to_user", string2);
            jSONObject4.put("current_anchor", str3);
            Room roomLIZ2 = c16i2.LIZ();
            jSONObject4.put("event_room", roomLIZ2 != null ? Long.valueOf(roomLIZ2.getId()) : null);
            jSONObject4.put("current_room", str);
            jSONObject4.put("datachannel_room", (dataChannel == null || (room3 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room3.getId()));
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            0Gwm r0 = (0Gwm) dataChannelGlobal.fY(0H7m.class);
            jSONObject4.put("global_room", (r0 == null || (room2 = r0.LIZIZ) == null) ? null : Long.valueOf(room2.getId()));
            Room room4 = (Room) dataChannelGlobal.fY(0ASE.class);
            jSONObject4.put("global_current_room", room4 != null ? Long.valueOf(room4.getId()) : null);
            jSONObject3.put("room_source", str2);
            jSONObject3.put("to_user_type", c16i2.LJJJJI().LIZIZ.getValue());
            jSONObject3.put("type", "room_not_current");
            0H50.LJ("gift_core_monitor", jSONObject3, new JSONObject(), jSONObject4);
            if (z) {
                return true;
            }
            C1838016Hw c1838016HwLIZJ3 = c16i2.LIZJ();
            if (c1838016HwLIZJ3 != null && (string3 = Long.valueOf(c1838016HwLIZJ3.LIZ).toString()) != null) {
                str4 = string3;
            }
            if (Intrinsics.LJI(str4, str3)) {
                jSONObject3.put("type", "room_not_current_anchor_current");
                0H50.LJ("gift_core_monitor", jSONObject3, new JSONObject(), jSONObject4);
                if (z2) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final int LIZIZ(C16I2 c16i2) {
        C1837916Hv c1837916Hv;
        if (c16i2 == null) {
            return 0;
        }
        C1643515Nn c1643515NnLJZI = c16i2.LJZI();
        return (c1643515NnLJZI == null || (c1837916Hv = c1643515NnLJZI.LIZJ) == null) ? c16i2.LLIILII() : c1837916Hv.LJ;
    }

    public static final int LIZJ(C16I2 c16i2) {
        C1837916Hv c1837916Hv;
        if (c16i2 == null) {
            return 0;
        }
        C1643515Nn c1643515NnLJZI = c16i2.LJZI();
        return (c1643515NnLJZI == null || (c1837916Hv = c1643515NnLJZI.LIZJ) == null) ? c16i2.LLIIIL() : c1837916Hv.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(X.C16I2 r18, com.bytedance.ies.sdk.datachannel.DataChannel r19) {
        /*
            Method dump skipped, instructions count: 665
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1837816Hu.LIZLLL(X.16I2, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public static boolean LJ(DataChannel dataChannel, String str, String str2) throws JSONException {
        Room room;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            long id = room.getId();
            Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room2 != null) {
                long id2 = room2.getId();
                if (id == id2) {
                    return false;
                }
                boolean zIsEnabled = LiveGiftRoomRouteCheckSetting.INSTANCE.isEnabled();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("global gift event outside current room scene(");
                sbLIZ.append(str);
                sbLIZ.append(") widgetRoom(");
                sbLIZ.append(id);
                sbLIZ.append(") currentRoom(");
                sbLIZ.append(id2);
                sbLIZ.append(") skip(");
                sbLIZ.append(zIsEnabled);
                sbLIZ.append(')');
                06Q7.LJ("SendGiftHelper", 02y4.LIZIZ(sbLIZ));
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("type", "room_route_not_current");
                jSONObject.put("scene", str);
                jSONObject.put("skipped", String.valueOf(zIsEnabled));
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("widget_room", id);
                jSONObject2.put("current_room", id2);
                if (str2 == null) {
                    str2 = "";
                }
                jSONObject2.put("source", str2);
                0H50.LJ("gift_core_monitor", jSONObject, new JSONObject(), jSONObject2);
                return zIsEnabled;
            }
        }
        return false;
    }
}
