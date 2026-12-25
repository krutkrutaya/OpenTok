package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rkJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C115630rkJ {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str, String str2, String str3) {
        String str4;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0TcU.LIZ((Room) null, linkedHashMap);
        linkedHashMap.put("connection_status", str);
        linkedHashMap.put("page_entrance", str2);
        linkedHashMap.put("click_entrance", str3);
        0BDy r0 = 0BDy.LIZLLL();
        if (r0 != null && r0.LJII()) {
            linkedHashMap.put("guest_invite_type", "guest_apply_anchor");
        } else {
            String strLJI = 0Sef.LJI();
            if (strLJI.length() > 0 && !Intrinsics.LJI(strLJI, "others")) {
                linkedHashMap.put("guest_invite_type", strLJI);
            }
        }
        if (C112710rZd.LIZIZ() != null && (str4 = C112700rZc.LIZJ) != null && str4.length() > 0) {
            linkedHashMap.put("linker_session_id", str4);
        }
        linkedHashMap.put("guest_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        return linkedHashMap;
    }

    public static final String LIZIZ(boolean z) {
        return z ? "on" : "off";
    }

    public static final void LIZJ(String str, String str2, String str3, String str4, String str5, String str6) {
        Map mapLIZ = LIZ(str, str2, str3);
        mapLIZ.put("component_action_type", str4);
        mapLIZ.put("component_name", str5);
        if (str6 != null && str6.length() > 0) {
            mapLIZ.put("component_setting_value", str6);
        }
        0TdN.LIZ("livesdk_multi_preview_panel_component_action", mapLIZ, (Double) null, true);
    }

    public static final void LIZLLL(String str, String str2, String str3, String str4, String str5) {
        LIZJ(str, str2, str3, "click", str4, str5);
        LIZJ(str, str2, str3, "show", str4, str5);
    }

    public static final String LJ(boolean z) {
        return z ? "link_preview" : 0BDy.LIZLLL().LJI() ? "on_stage" : 0BDy.LIZLLL().LJII() ? "applying" : "other";
    }
}
