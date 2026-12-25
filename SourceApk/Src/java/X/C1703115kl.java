package X;

import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.15kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1703115kl {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0H0z r6) {
        long id;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id2 = 0;
        if (room != null) {
            id = room.getId();
            if (room.getOwner() != null) {
                id2 = room.getOwner().getId();
            }
        } else {
            id = 0;
        }
        r6.LJJIIZ(Long.valueOf(id), "room_id");
        r6.LJJIIZ(Long.valueOf(id2), "anchor_id");
        r6.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRankService.class).rQ0()), "user_rank");
        if (050n.LJIL()) {
            r6.LJJIIZ("portrait", "room_orientation");
        } else {
            r6.LJJIIZ("landscape", "room_orientation");
        }
    }

    public static void LIZIZ(0H0z r4, Throwable th, String str) {
        if (th instanceof 0FfD) {
            r4.LJJIIZ("custom_api_error", "error_type");
            0FfD r5 = (0FfD) th;
            r4.LJJIIZ(Integer.valueOf(r5.getErrorCode()), str);
            r4.LJJIIZ(r5.getErrorMsg(), "error_msg");
            r4.LJJIIZ(r5.getxTtLogId(), "log_id");
            return;
        }
        if (th instanceof 0Eyp) {
            r4.LJJIIZ("api_error", "error_type");
            0Eyp r52 = (0Eyp) th;
            r4.LJJIIZ(Integer.valueOf(r52.getErrorCode()), str);
            r4.LJJIIZ(r52.getErrorMsg(), "error_msg");
            r4.LJJIIZ(r52.getLogId(), "log_id");
            return;
        }
        if (th instanceof 0Twr) {
            r4.LJJIIZ("net_error", "error_type");
            0Twr r53 = (0Twr) th;
            r4.LJJIIZ(Integer.valueOf(r53.getCronetError()), str);
            r4.LJJIIZ(r53.getMessage(), "error_msg");
            return;
        }
        if (th instanceof 0AcU) {
            r4.LJJIIZ("cronet_io_error", "error_type");
            r4.LJJIIZ(-2, str);
            r4.LJJIIZ(th.getMessage(), "error_msg");
        } else if (!(th instanceof 0ImL)) {
            r4.LJJIIZ(th.getClass().getCanonicalName(), "error_type");
            r4.LJJIIZ(-1, str);
            r4.LJJIIZ(th.getMessage(), "error_msg");
        } else {
            r4.LJJIIZ("net_not_available_error", "error_type");
            050n.LJII();
            int i = 065T.LIZ.LIZIZ() ? -4 : -3;
            r4.LJJIIZ(Integer.valueOf(i), str);
            r4.LJJIIZ(th.getMessage(), "error_msg");
        }
    }

    public static void LIZJ(long j, String str, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_star_comment_panel_show");
        r2.LJJIFFI();
        LIZ(r2);
        r2.LJJIIZ(str, "enter_from");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_qualified");
        r2.LJJIIZ(Long.valueOf(j), "unavailable_reason");
        r2.LIZ();
    }

    public static void LIZLLL(int i, String str, String str2) {
        String str3 = i != 10 ? i != 20 ? "" : "up_grade" : "basic";
        0H0z r1 = 0H0y.LIZ("livesdk_star_comment_send_fail");
        r1.LJJIFFI();
        LIZ(r1);
        r1.LJJIIZ(str2, "enter_from");
        r1.LJJIIZ(str3, "gear_type");
        r1.LJJIIZ(str, "error_code");
        r1.LIZ();
    }
}
