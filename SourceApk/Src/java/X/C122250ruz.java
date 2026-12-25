package X;

import com.bytedance.android.live.liveinteract.multilive.model.HostDisplayResponse$DisplayInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;

/* renamed from: X.0ruz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122250ruz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DataChannel dataChannel) {
        String string;
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        HostDisplayResponse$DisplayInfo hostDisplayResponse$DisplayInfoLIZ = dataChannel == null ? C122340rv8.LIZ() : C122340rv8.LIZIZ(dataChannel);
        if (hostDisplayResponse$DisplayInfoLIZ == null || (string = Long.valueOf(hostDisplayResponse$DisplayInfoLIZ.hostType).toString()) == null) {
            string = "0";
        }
        map.put("multi_host_tag", string);
        0TdN.LIZ("livesdk_multi_host_tag_click", map, (Double) null, true);
        HashMap map2 = new HashMap();
        0TcU.LIZ((Room) null, map2);
        map2.put("enter_from", "mic_seat");
        map2.put("action_type", "click_mic_seat");
        map2.put("user_type", 0BDo.LIZJ() ? "anchor" : 0BDo.LJ() ? "guest" : "audience");
        0TdN.LIZ("livesdk_multi_host_badge_page", map2, (Double) null, true);
    }

    public static void LIZIZ(DataChannel dataChannel, String str, String str2) {
        String string;
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("layout_setting", str);
        map.put("window_setting", str2);
        HostDisplayResponse$DisplayInfo hostDisplayResponse$DisplayInfoLIZ = dataChannel == null ? C122340rv8.LIZ() : C122340rv8.LIZIZ(dataChannel);
        if (hostDisplayResponse$DisplayInfoLIZ == null || (string = Long.valueOf(hostDisplayResponse$DisplayInfoLIZ.hostType).toString()) == null) {
            string = "0";
        }
        map.put("multi_host_tag", string);
        0TdN.LIZ("livesdk_multi_core_host_tag_show", map, (Double) null, true);
    }
}
