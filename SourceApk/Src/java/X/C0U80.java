package X;

import com.bytedance.keva.Keva;
import zu4.m;

/* renamed from: X.0u80, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u80 {
    public static boolean LIZ() {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "show_live_entrance_with_position_control", true) != 1) {
            return true;
        }
        Keva kevaLIZJ = C0u81.LIZJ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fix_action_bar_live_button_position");
        sbLIZ.append(curUserId);
        if (kevaLIZJ.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
            return true;
        }
        if (C0u81.LIZIZ() > 3) {
            if (C0u81.LIZ() < 3) {
                return false;
            }
            C0u81.LJII(true);
            return true;
        }
        Keva kevaLIZJ2 = C0u81.LIZJ();
        String curUserId2 = 09UP.LIZ().getCurUserId();
        String str = curUserId2 != null ? curUserId2 : "";
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("action_bar_live_button_click_time");
        sbLIZ2.append(str);
        if (kevaLIZJ2.getLong(02y4.LIZIZ(sbLIZ2), 0L) != 0) {
            C0u81.LJII(true);
        }
        return true;
    }
}
