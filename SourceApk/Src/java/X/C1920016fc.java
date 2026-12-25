package X;

import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.model.LiveSubscribeLynxMap;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxUrl;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.16fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1920016fc {
    public static final C1920016fc LIZ = new C1920016fc();

    public static String LIZ(Map map, Room room, String str) throws JSONException {
        SubscribeInfo subscribeInfo;
        LiveSubscribeLynxMap value = LiveSubscribeLynxUrl.INSTANCE.getValue();
        Boolean bool = (Boolean) DataChannelGlobal.LLJJIJIL.fY(0TAv.class);
        C0NBP c0nbp = new C0NBP(bool != null ? bool.booleanValue() : true ? value.getUser_subscribe_state() : value.getUser_subscribe_state_five_split());
        String strLJIIJ = UserService.getInstance().user().LJIIJ(room.getOwnerUserId());
        c0nbp.LIZJ("anchor_id", strLJIIJ);
        c0nbp.LIZIZ(room.getId(), "room_id");
        c0nbp.LIZJ("sec_another_user_id", strLJIIJ);
        c0nbp.LIZJ("sec_anchor_id", strLJIIJ);
        w.LIZ.getClass();
        c0nbp.LIZJ("enter_from_merge", w.LJIIIZ());
        c0nbp.LIZJ("enter_method", w.LJIIL());
        c0nbp.LIZJ("show_entrance", str);
        c0nbp.LIZJ("request_id", w.LJIJI());
        c0nbp.LIZJ("video_id", w.LJJII());
        User owner = room.getOwner();
        c0nbp.LIZ((owner == null || (subscribeInfo = owner.getSubscribeInfo()) == null || !subscribeInfo.isSubscribed()) ? 0 : 1, "is_subscribe");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("subs_btn_click", System.currentTimeMillis());
        c0nbp.LIZJ("subs_perf_tracker", 00fM.I3(jSONObject));
        if (map != null) {
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                c0nbp.LIZJ((String) entry.getKey(), (String) entry.getValue());
            }
        }
        c0nbp.LIZJ("extra_log_pb", 0h5d.LIZ("live_room"));
        return c0nbp.LIZLLL();
    }

    public static final String LIZIZ(Room room, String str, String str2, String str3) {
        long id = room.getId();
        long ownerUserId = room.getOwnerUserId();
        User owner = room.getOwner();
        String secUid = owner != null ? owner.getSecUid() : null;
        C0NBP c0nbp = new C0NBP("sslocal://webcast_subscribe/sub_package");
        c0nbp.LIZJ("page_type", C16ZY.PLAN_CHANGE_PAGE.getPageName());
        c0nbp.LIZJ("is_previous_page_popup", "1");
        c0nbp.LIZJ("privilege_cache_timestamp", "");
        c0nbp.LIZJ("sub_source", "normal_sub");
        c0nbp.LIZIZ(ownerUserId, "log_anchor_id");
        c0nbp.LIZJ("current_package_id", str);
        c0nbp.LIZJ("package_id", "");
        c0nbp.LIZJ("anchor_username", 0Sko.LIZ(room.getOwner()));
        c0nbp.LIZJ("allow_cache", "0");
        c0nbp.LIZJ("sec_anchor_id", secUid);
        c0nbp.LIZ(0, "sub_scene");
        c0nbp.LIZJ("from_id", "");
        c0nbp.LIZJ("show_entrance", "live_detail_service_plus");
        c0nbp.LIZJ("subscribe_state", str2);
        c0nbp.LIZJ("is_in_live_room", "1");
        c0nbp.LIZJ("from_sub_enter", "");
        c0nbp.LIZJ("show_back", "1");
        c0nbp.LIZJ("backPage", "user_all_in_one_in_live_room");
        c0nbp.LIZIZ(id, "room_id");
        c0nbp.LIZJ("is_native", "1");
        c0nbp.LIZJ("open_benefit_page", "1");
        c0nbp.LIZJ("native_back_scheme", str3);
        c0nbp.LIZJ("use_default_package_id", "true");
        return c0nbp.LIZLLL();
    }

    public static String LIZJ(String str, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sslocal://webcast_subscribe");
        sbLIZ.append("/sub_package");
        sbLIZ.append('?');
        C0NBP c0nbp = new C0NBP(02y4.LIZIZ(sbLIZ));
        c0nbp.LIZJ("sec_anchor_id", str);
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            c0nbp.LIZJ((String) entry.getKey(), (String) entry.getValue());
        }
        return c0nbp.LIZLLL();
    }
}
