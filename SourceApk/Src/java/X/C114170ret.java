package X;

import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.LinkedHashMap;

/* renamed from: X.0ret, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114170ret {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static int LIZ() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = 07G7.LJ().LJJIII;
        if (multiLiveAnchorPanelSettings != null) {
            return multiLiveAnchorPanelSettings.multiGuestApplyAutoApprove;
        }
        return 0;
    }

    public static void LIZIZ(String str, String str2, String str3) {
        0H0z r1 = 0H0y.LIZ("livesdk_multi_anchor_auto_accept_request_popup");
        0TWr.LJIILIIL(r1);
        r1.LJJIIZ(str, "action_type");
        r1.LJJIIZ(str2, "click_decision");
        r1.LJJIIZ(str3, "enter_from_page");
        r1.LIZ();
    }

    public static void LIZJ(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0TcU.LIZ((Room) null, linkedHashMap);
        linkedHashMap.put("event_action_type", str);
        linkedHashMap.put("from_page", str2);
        0AMP r0 = UserService.getInstance().user();
        linkedHashMap.put("anchor_id", String.valueOf(r0 != null ? Long.valueOf(r0.getCurrentUserId()) : null));
        if (str3 != null) {
            linkedHashMap.put("bubble_type", str3);
        }
        0H0z r02 = 0H0y.LIZ("livesdk_multi_anchor_auto_accept_request_setting_entrance");
        r02.LJJIJIL(linkedHashMap);
        r02.LIZ();
    }

    public static void LIZLLL(int i, String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_multi_anchor_auto_accept_request_inline_notice");
        0TWr.LJIILIIL(r2);
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(Integer.valueOf(i), "auto_accept_request_initiate_type");
        r2.LJJIIZ(str2, "icon_type");
        r2.LIZ();
    }

    public static void LJ(String str, String str2, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0TcU.LIZ((Room) null, linkedHashMap);
        linkedHashMap.put("switch_to", z ? "on" : "off");
        linkedHashMap.put("from_page", str);
        0AMP r0 = UserService.getInstance().user();
        linkedHashMap.put("anchor_id", String.valueOf(r0 != null ? Long.valueOf(r0.getCurrentUserId()) : null));
        if (str2 != null) {
            linkedHashMap.put("bubble_type", str2);
        }
        0H0z r02 = 0H0y.LIZ("livesdk_anchor_layoutsettings_auto_accept_request");
        r02.LJJIJIL(linkedHashMap);
        r02.LIZ();
    }
}
