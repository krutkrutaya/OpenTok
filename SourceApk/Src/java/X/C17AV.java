package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.gift.GiftAdvancedNotificationSceneConfig;
import com.bytedance.android.livesdk.model.message.RoomNotifyMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17AV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17AV {
    public static void LIZ(0H0z r11, RoomNotifyMessage roomNotifyMessage, DataChannel dataChannel) {
        long id;
        long id2;
        if (dataChannel == null || roomNotifyMessage == null) {
            return;
        }
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        if (room != null) {
            id = room.getId();
            id2 = room.getOwner() != null ? room.getOwner().getId() : 0L;
        } else {
            id = 0;
            id2 = 0;
        }
        GiftAdvancedNotificationSceneConfig giftAdvancedNotificationSceneConfig = GiftAdvancedNotificationSceneConfig.INSTANCE;
        String str = roomNotifyMessage.source;
        String orDefault = giftAdvancedNotificationSceneConfig.getOrDefault(str, str);
        String str2 = Boolean.TRUE.equals(dataChannel.fY(UserIsAnchorChannel.class)) ? "anchor" : "user";
        CommonMessageData commonMessageData = ((BaseMessage) roomNotifyMessage).baseMessage;
        long j = commonMessageData != null ? commonMessageData.createTime : 0L;
        r11.LJJIIZ(Long.valueOf(id), "room_id");
        r11.LJJIIZ(Long.valueOf(id2), "anchor_id");
        r11.LJJIIZ(str2, "user_type");
        r11.LJJIIZ(Long.valueOf(System.currentTimeMillis() - j), "duration_from_sent");
        r11.LJJIIZ(Long.valueOf(System.currentTimeMillis() - ((BaseMessage) roomNotifyMessage).receiveTime), "duration_from_receive");
        r11.LJJIIZ(orDefault, "privilege_scenario");
        r11.LJJIIZ(Boolean.valueOf(!077A.LIZIZ(roomNotifyMessage.schema)), "has_schema");
        r11.LJJIIZ(roomNotifyMessage.source, "sub_type");
        r11.LJJIIZ(Integer.valueOf(roomNotifyMessage.getPriority()), "priority");
        r11.LJJIIZ(Integer.valueOf(roomNotifyMessage.from_user_id != UserService.getInstance().user().getCurrentUserId() ? 0 : 1), "is_own_send");
    }

    public static void LIZIZ(DataChannel dataChannel, String str) {
        if (dataChannel == null) {
            return;
        }
        String str2 = Boolean.TRUE.equals(dataChannel.fY(UserIsAnchorChannel.class)) ? "anchor" : dataChannel.fY(RoomUserChannel.class) != null && ((User) dataChannel.fY(RoomUserChannel.class)).getUserAttr() != null && ((User) dataChannel.fY(RoomUserChannel.class)).getUserAttr().isAdmin ? "admin" : "viewer";
        0H0z r1 = 0H0y.LIZ(str == "show" ? "livesdk_privilege_show_frame_check" : "livesdk_advanced_message_click_frame_check");
        r1.LJJI(dataChannel);
        r1.LJJIIZ(str2, "user_type");
        r1.LIZ();
    }
}
