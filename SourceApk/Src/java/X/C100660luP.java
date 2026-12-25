package X;

import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.List;
import java.util.Map;

/* renamed from: X.0luP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100660luP {
    public static final 0ZQt LIZ;
    public static final 0ZQt LIZIZ;
    public static final 0ZQt LIZJ;
    public static final 0ZQt LIZLLL;

    static {
        List listLJIIJJI = AnonymousClass0304.LJIIJJI("playlist_click_entrance", "playlist_detail_create_start", "playlist_detail_created", "playlist_detail_first_frame");
        0ax7 r4 = 0ax7.DURATION_FROM_START;
        LIZ = new 0ZQt("playlist_click_entrance_to_detail_first_frame", listLJIIJJI, r4);
        LIZIZ = new 0ZQt("playlist_click_entrance_to_panel_show", AnonymousClass0304.LJIIJJI("playlist_click_entrance", "playlist_dialog_show", "playlist_dialog_create_start", "playlist_dialog_created", "playlist_dialog_ready"), r4);
        LIZJ = new 0ZQt("playlist_click_entrance_to_first_frame", AnonymousClass0304.LJIIJJI("playlist_click_entrance", "playlist_video_first_frame"), r4);
        LIZLLL = new 0ZQt("playlist_tap_cell_to_first_frame", AnonymousClass0304.LJIIJJI("playlist_click_panel_item", "playlist_video_first_frame"), r4);
    }

    public static void LIZ(Map map, boolean z) {
        if (C101100lv7.LIZ()) {
            Map map2 = 0ZQs.LIZ;
            0ZQs.LIZJ("playlist_launch_performance", new 0ZQt[]{LIZ, LIZJ});
            if (z) {
                0ZQs.LIZJ("playlist_launch_performance", new 0ZQt[]{LIZIZ});
            }
            0ZQs.LIZJ("playlist_tap_performance", new 0ZQt[]{LIZLLL});
            0ZQs.LIZLLL(Long.valueOf(NotificationChannelRestoreDowngradeExp.DEFAULT), "playlist_launch_performance");
            0ZQs.LIZ("playlist_launch_performance", "playlist_click_entrance", map);
        }
    }

    public static void LIZIZ() {
        if (C101100lv7.LIZ()) {
            Map map = 0ZQs.LIZ;
            0ZQs.LIZLLL(Long.valueOf(NotificationChannelRestoreDowngradeExp.DEFAULT), "playlist_tap_performance");
            0ZQs.LIZ("playlist_tap_performance", "playlist_click_panel_item", (Map) null);
        }
    }

    public static void LIZJ(Map map) {
        C047M.LJIIZILJ("playlist_detail_request", map);
    }

    public static void LIZLLL(Map map) {
        C047M.LJIIZILJ("playlist_video_request", map);
    }
}
