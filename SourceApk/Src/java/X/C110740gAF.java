package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveStreamEnableFatalErrorOpt;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0gAF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110740gAF {
    public static final Map<Integer, String> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair(0, "normal"), new Pair(1, "status_exception"), new Pair(2, "video_capture_fail"), new Pair(3, "audio_capture_fail"), new Pair(4, "retry_max_times"), new Pair(5, "video_encoder_fail"), new Pair(6, "audio_encoder_fail"), new Pair(7, "adm_recoder_fail"), new Pair(8, "adm_play_fail"), new Pair(10001, "click"), new Pair(10002, "kick_out"), new Pair(10003, "banned"), new Pair(10004, "force_or_illegal"), new Pair(10005, "room_not_exist"), new Pair(10006, "user_not_in_room"), new Pair(10007, "room_live_finish"), new Pair(10008, "background_time_out"), new Pair(10009, "back_main"), new Pair(100, "lite_default"), new Pair(101, "lite_invalid_license"), new Pair(102, "lite_invalid_parameter"), new Pair(103, "lite_video_capture"), new Pair(104, "lite_audio_capture"), new Pair(105, "lite_video_encoder"), new Pair(106, "lite_audio_encoder"), new Pair(107, "lite_transport"), new Pair(108, "lite_transport"), new Pair(109, "lite_audio_device_error"), new Pair(110, "lite_pusher")});
    public static final List<Integer> LIZIZ = 0304.LJIIJJI(new Integer[]{0, 4});

    public static final String LIZ(int i) {
        String str = LIZ.get(Integer.valueOf(i));
        return str == null ? "unknown" : str;
    }

    public static final boolean LIZIZ(int i, int i2) {
        return i == 2 && 03BU.LJLZ(new Integer[]{1, 2, 3, 4, -401, -402, -405, -406, -407, -408, -410, -425, -439, -100}).contains(Integer.valueOf(i2));
    }

    public static final boolean LIZJ(int i, Integer num) {
        return i == 2 && (num != null && (num.intValue() == -201 || num.intValue() == -202 || num.intValue() == -203));
    }

    public static final boolean LIZLLL(int i) {
        if (1 <= i) {
            return i < 10 || (100 <= i && i < 111);
        }
        return false;
    }

    public static final boolean LJ(int i, int i2) {
        return (LiveStreamEnableFatalErrorOpt.INSTANCE.getEnabled() || (100 <= i && i < 111)) && i2 == -44124;
    }
}
