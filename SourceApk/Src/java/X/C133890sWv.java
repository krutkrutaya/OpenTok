package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;

/* renamed from: X.0sWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133890sWv {
    public static final Map<Integer, Integer> LIZ = new LinkedHashMap();
    public static final Map<Integer, String> LIZIZ = new LinkedHashMap();
    public static final 02zH LIZJ = 048Z.LIZ(AFwS153S0000000_24_I1.get$arr$(186));

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(int i, Map map) {
        String string;
        Object objInvoke;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            HashMap map2 = (HashMap) map;
            map2.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map2.put("room_id", room.getIdStr());
        }
        HashMap map3 = (HashMap) map;
        map3.put("guest_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        RtcUserInfo rtcUserInfoG3 = r0 != null ? r0.G3() : null;
        String str = "0";
        map3.put("is_default_value", i == 2 ? "1" : "0");
        if (rtcUserInfoG3 == null || (string = Long.valueOf(rtcUserInfoG3.channelId).toString()) == null) {
            string = "0";
        }
        map3.put("channel_id", string);
        Function0<String> function0 = C0rKJ.LIZJ;
        if (function0 != null && (objInvoke = function0.invoke()) != 0) {
            str = objInvoke;
        }
        map3.put("link_id", str);
        map3.put("effect_id", "00");
        map3.put("beauty_type_name", "Default_slider");
        map3.put("resource_id", "00");
        map3.put("beauty_value", String.valueOf(i));
    }

    public static void LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("method#");
        sbLIZ.append(str);
        sbLIZ.append(" - ");
        sbLIZ.append(str2);
        06Q7.LIZIZ("MultiGuestOldBeautyLogUtil", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZJ(int i, String str) {
        if (i == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("beautyLevel=");
        sbLIZ.append(i);
        sbLIZ.append(", eventPage=");
        sbLIZ.append(str);
        LIZIZ("reportBeautySelected", 02y4.LIZIZ(sbLIZ));
        HashMap map = new HashMap();
        LIZ(i, map);
        map.put("event_page", str);
        0H0z r0 = 0H0y.LIZ("livesdk_guest_connection_beauty_select");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LJJJ();
    }
}
