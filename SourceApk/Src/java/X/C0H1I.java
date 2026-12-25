package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.SMBInfo;
import java.util.Map;

/* renamed from: X.0H1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H1I implements InterfaceC25280Gud<Room> {
    public static final void LIZIZ(Map map, Room room) {
        String str;
        if (room != null) {
            map.put("log_context_error", String.valueOf(room.getId()));
            if (room.getId() != 0) {
                map.put("room_id", String.valueOf(room.getId()));
            }
            map.put("orientation", String.valueOf(room.getOrientation()));
            map.put("is_sale", room.hasCommerceGoods ? "1" : "0");
            if (room.hasCommerceGoods) {
                str = "1";
            } else {
                CommerceStruct commerceStruct = room.getCommerceStruct();
                str = (commerceStruct == null || commerceStruct.commercePermission != 1) ? "0" : "2";
            }
            map.put("is_ecom", str);
            map.put("is_local_service_live", room.existedTtlsGoods ? "1" : "0");
            LiveEventInfo liveEventInfo = room.liveEventInfo;
            if (liveEventInfo != null) {
                map.put("live_event_id", String.valueOf(liveEventInfo.eventId));
                map.put("is_registered", room.liveEventInfo.subscribed.booleanValue() ? "1" : "0");
                map.put("is_free_event", room.liveEventInfo.isPaidEvent.booleanValue() ? "0" : "1");
            }
            if (!TextUtils.isEmpty(room.getRequestId())) {
                map.put("request_id", room.getRequestId());
            }
            if (TextUtils.isEmpty(room.getLog_pb())) {
                map.remove("log_pb");
            } else {
                map.put("log_pb", room.getLog_pb());
            }
            if (room.getOwner() != null) {
                map.put("anchor_id", String.valueOf(room.getOwner().getId()));
                if (room.getOwner().getFollowInfo() != null) {
                    map.put("follow_status", String.valueOf(room.getOwner().getFollowInfo().getFollowStatus()));
                }
            } else {
                map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            }
            if (!TextUtils.isEmpty(room.getSourceType())) {
                map.put("moment_room_source", room.getSourceType());
            }
            map.put("live_type", 0JsW.LIZ(room.getStreamType()));
            if (!map.containsKey("room_orientation")) {
                map.put("room_orientation", String.valueOf(room.getRoomOrientation()));
            }
            Hashtag hashtag = room.hashtag;
            if (hashtag != null) {
                String str2 = hashtag.isUseGameTagAsHashTag() ? "1" : "0";
                String str3 = TextUtils.isEmpty(room.hashtag.title) ? "none" : room.hashtag.title;
                map.put("hashtag_id", String.valueOf(room.hashtag.id));
                map.put("hashtag_type", str3);
                map.put("hashtag_name", str3);
                map.put("hashtag_is_game", str2);
            }
            if (room.getOwner() == null || !room.getOwner().isAnchorHasSubQualification()) {
                map.put("is_subscription", "-1");
            } else if (room.getOwner().isSubscribed()) {
                map.put("is_subscription", "1");
            } else {
                map.put("is_subscription", "0");
            }
            if (room.smbIndustryInfo != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("");
                sbLIZ.append(room.smbIndustryInfo.type);
                map.put("smb_industry_type", 02y4.LIZIZ(sbLIZ));
            }
            SMBInfo sMBInfo = room.smbInfo;
            if (sMBInfo != null) {
                map.putAll(sMBInfo.publicRoomParam);
                int i = room.smbInfo.optInStatus != 1 ? 0 : 1;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(i);
                sbLIZ2.append("");
                map.put("is_service_plus_enable", 02y4.LIZIZ(sbLIZ2));
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(room.liveSubOnly);
            sbLIZ3.append("");
            map.put("is_sub_only_live", 02y4.LIZIZ(sbLIZ3));
            map.put("subscribe_state", (room.getOwner() == null || !room.getOwner().isSubscribed()) ? (room.getOwner() == null || room.getOwner().getSubscribeInfo() == null || !room.getOwner().getSubscribeInfo().isInGracePeriod()) ? "not_subscribed" : "subscribed_expired_grace_period" : "subscribed_not_expired");
        }
    }

    @Override // X.InterfaceC25280Gud
    public final /* bridge */ /* synthetic */ void LIZ(Object obj, String str, Map map) {
        LIZIZ(map, (Room) obj);
    }
}
