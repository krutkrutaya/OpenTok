package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashSet;

/* renamed from: X.0Tyz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05750Tyz {
    public static int LIZ;
    public static int LIZIZ;
    public static int LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static final HashSet<String> LJI = new HashSet<>();

    public static void LIZ(0Sqj r7, DataChannel dataChannel, boolean z) {
        0H0z r4 = 0H0y.LIZ("livesdk_star_comment_show_finish");
        LIZIZ(r4, dataChannel);
        r4.LJJIIZ(r7.LLJJJIL == 10 ? "basic" : "up_grade", "gear_type");
        r4.LJJIIZ(r7.LL, "comment_id");
        r4.LJJIIZ(Integer.valueOf(r7.LLJJIJI.getId() == UserService.getInstance().user().getCurrentUserId() ? 1 : 0), "is_self");
        r4.LJJIIZ(Long.valueOf((SystemClock.elapsedRealtime() - r7.LLJJL) - r7.LLJL), "duration");
        r4.LJJIIZ(r7.LLJLIL, "source");
        r4.LJJIIZ(Integer.valueOf(z ? 1 : 0), "has_received_msg");
        r4.LIZ();
    }

    public static void LIZIZ(0H0z r3, DataChannel dataChannel) {
        LiveMode streamType;
        r3.LJJI(dataChannel);
        if (0H7a.LJIJJLI(dataChannel)) {
            r3.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRankService.class).rQ0()), "user_rank");
            r3.LJJIIZ("user", "user_type");
        } else {
            r3.LJJIIZ("anchor", "user_type");
        }
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        r3.LJJIII((room == null || (streamType = room.getStreamType()) == null) ? null : streamType.logStreamingType);
        r3.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRankService.class).td1()), "online_watch_users");
        InterfaceC05690Tyt interfaceC05690Tyt = (InterfaceC05690Tyt) dataChannel.fY(0PoJ.class);
        r3.LJJIIZ(C0TzR.LIZ(interfaceC05690Tyt != null ? interfaceC05690Tyt.LIZIZ() : 0), "role");
        if (050n.LJIL()) {
            r3.LJJIIZ("portrait", "room_orientation");
        } else {
            r3.LJJIIZ("landscape", "room_orientation");
        }
    }

    public static void LIZJ(0H0z r5, Throwable th) {
        if (th instanceof 0FfD) {
            r5.LJJIIZ("custom_api_error", "error_type");
            0FfD r6 = (0FfD) th;
            r5.LJJIIZ(Integer.valueOf(r6.getErrorCode()), "error_code");
            r5.LJJIIZ(r6.getErrorMsg(), "error_msg");
            r5.LJJIIZ(r6.getxTtLogId(), "log_id");
            return;
        }
        if (th instanceof 0Eyp) {
            r5.LJJIIZ("api_error", "error_type");
            0Eyp r62 = (0Eyp) th;
            r5.LJJIIZ(Integer.valueOf(r62.getErrorCode()), "error_code");
            r5.LJJIIZ(r62.getErrorMsg(), "error_msg");
            r5.LJJIIZ(r62.getLogId(), "log_id");
            return;
        }
        if (th instanceof C05150Twr) {
            r5.LJJIIZ("net_error", "error_type");
            C05150Twr c05150Twr = (C05150Twr) th;
            r5.LJJIIZ(Integer.valueOf(c05150Twr.getCronetError()), "error_code");
            r5.LJJIIZ(c05150Twr.getMessage(), "error_msg");
            return;
        }
        if (th instanceof 0AcU) {
            r5.LJJIIZ("cronet_io_error", "error_type");
            r5.LJJIIZ(-2, "error_code");
            r5.LJJIIZ(th.getMessage(), "error_msg");
        } else if (!(th instanceof 0ImL)) {
            r5.LJJIIZ(th.getClass().getCanonicalName(), "error_type");
            r5.LJJIIZ(-1, "error_code");
            r5.LJJIIZ(th.getMessage(), "error_msg");
        } else {
            r5.LJJIIZ("net_not_available_error", "error_type");
            050n.LJII();
            int i = 065T.LIZ.LIZIZ() ? -4 : -3;
            r5.LJJIIZ(Integer.valueOf(i), "error_code");
            r5.LJJIIZ(th.getMessage(), "error_msg");
        }
    }
}
