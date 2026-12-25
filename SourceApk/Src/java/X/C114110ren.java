package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;

/* renamed from: X.0ren, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114110ren {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2 = 07G7.LJ().LJJIII;
        return (multiLiveAnchorPanelSettings2 == null || multiLiveAnchorPanelSettings2.LIZLLL != 3 || (multiLiveAnchorPanelSettings = 07G7.LJ().LJJIII) == null || multiLiveAnchorPanelSettings.fixMicNumAction != 1) ? "0" : "1";
    }

    public static void LIZIZ(String str, String str2) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
        map.put("guest_cnt", String.valueOf(multiGuestDataHolder != null ? multiGuestDataHolder.LJJIIJ : 0));
        if (0SIB.LIZIZ()) {
            map.put("layout_key", 0SIJ.LIZ().getDataSource().LIZ());
        }
        if (str == null) {
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = 07G7.LJ().LJJIII;
            str = (multiLiveAnchorPanelSettings == null || multiLiveAnchorPanelSettings.LIZLLL != 3) ? "on" : "off";
        }
        map.put("switch_to", str);
        map.put("panel_layout_type", String.valueOf(0SIJ.LIZ().getDataSource().getPanelLayoutType()));
        map.put("layout_id", 0SIJ.LIZ().getDataSource().LJJIIJZLJL());
        map.put("from_page", str2);
        0TdN.LIZ("livesdk_multi_show_available_spot_on_and_off", map, (Double) null, true);
    }

    public static void LIZJ(String str, String str2) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
        map.put("guest_cnt", String.valueOf(multiGuestDataHolder != null ? multiGuestDataHolder.LJJIIJ : 0));
        map.put("is_show_avaliable_spot", str);
        map.put("layout_key", 0SIJ.LIZ().getDataSource().LIZ());
        map.put("panel_layout_type", String.valueOf(0SIJ.LIZ().getDataSource().getPanelLayoutType()));
        map.put("layout_id", 0SIJ.LIZ().getDataSource().LJJIIJZLJL());
        map.put("from_page", str2);
        0TdN.LIZ("livesdk_multi_show_available_spot_show", map, (Double) null, true);
    }
}
