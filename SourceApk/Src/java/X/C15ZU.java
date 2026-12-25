package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS84S1000000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.15ZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15ZU {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        int i = 0TBV.LIZ.LJFF;
        return i != 1 ? i != 15 ? i != 16 ? "" : "3" : "1" : "0";
    }

    public static void LIZIZ(String str, String str2, long j, long j2, long j3, String str3, Long l, String str4, Boolean bool, String str5) {
        String str6 = str5;
        String str7 = str4;
        String strLIZIZ = "null";
        String str8 = Intrinsics.LJI(str2, "gift_gallery") ? j < j2 ? "no" : "yes" : "null";
        if (!Intrinsics.LJI(str2, "group_live_viewer_wishes")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(j2);
            sbLIZ.append(',');
            sbLIZ.append(j);
            sbLIZ.append(']');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        0H0z r5 = 0H0y.LIZ("livesdk_gift_panel_beacon_bubble");
        r5.LJJIFFI();
        w.LIZ.getClass();
        r5.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
        r5.LJJIIZ(w.LJIIL(), "enter_method");
        r5.LJJIIZ(Long.valueOf(w.LJIJJ()), "room_id");
        r5.LJJIIZ(Long.valueOf(w.LJ()), "anchor_id");
        r5.LJJIIZ(C1668215Xa.LIZJ() ? "anchor" : "user", "user_type");
        r5.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r5.LJJIIZ(str3, "request_panel_id");
        r5.LJJIIZ(String.valueOf(j3), "gift_id");
        r5.LJJIIZ(str2, "biz_scenario");
        r5.LJJIIZ(strLIZIZ, "process");
        r5.LJJIIZ(str8, "is_gift_titler");
        r5.LJJIIZ(LIZ(), "tab_name");
        r5.LJJIIZ(str, "action_type");
        r5.LJJIIZ(l, "load_duration");
        AwS84S1000000_30_I1 awS84S1000000_30_I1 = new AwS84S1000000_30_I1(str7, 0);
        if (str7 == null) {
            str7 = "";
        }
        r5.LJJIJIIJIL(str7, "gift_type", awS84S1000000_30_I1);
        r5.LJJIJIIJIL(Integer.valueOf(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0), "is_team_up", new AwS520S0100000_30_I1(bool, 21));
        AwS84S1000000_30_I1 awS84S1000000_30_I12 = new AwS84S1000000_30_I1(str6, 1);
        if (str6 == null) {
            str6 = "";
        }
        r5.LJJIJIIJIL(str6, "gallery_bubble_type", awS84S1000000_30_I12);
        r5.LIZ();
    }
}
