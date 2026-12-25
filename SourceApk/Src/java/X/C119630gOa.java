package X;

import android.os.SystemClock;
import com.bytedance.android.live.interaction.drawguess.DrawGuessCorrectsRoundsChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundCountChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundIdChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundStartTimeChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessSessionIdChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessSessionStartTimeChannel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessWord;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;

/* renamed from: X.0gOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119630gOa {
    public static String LIZ = "start";

    public static void LIZ(C28860H0z c28860H0z) {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        c28860H0z.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(iInteractServiceLIZJ.LJIJJLI() > 0)) ? 1 : 0), "is_guest_connection");
        c28860H0z.LJJIIZ(iInteractServiceLIZJ.yq0() ? "grid" : iInteractServiceLIZJ.a83() ? "floating" : "normal_floating", "layout_setting");
        c28860H0z.LJJIIZ(iInteractServiceLIZJ.dO2() ? "fixed" : iInteractServiceLIZJ.KA() ? "unfixed" : "not_existed", "window_setting");
    }

    public static void LIZIZ(C28860H0z c28860H0z, DataChannel dataChannel) {
        c28860H0z.LJJI(dataChannel);
        c28860H0z.LJJIIZ(dataChannel != null ? dataChannel.fY(DrawGuessSessionIdChannel.class) : null, "pictionary_session_id");
        c28860H0z.LJJIIZ(LJIIL(dataChannel), "pictionary_id");
    }

    public static void LIZJ(DataChannel dataChannel, String str) {
        Long l;
        long jLongValue = (dataChannel == null || (l = (Long) dataChannel.fY(DrawGuessRoundIdChannel.class)) == null) ? 0L : l.longValue();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_pictionary_mode_exit_popup_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(jLongValue), "pictionary_id");
        c28860H0zLIZ.LJJIIZ(str, "selection");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZLLL(DataChannel dataChannel, String str) {
        Long l;
        Long l2;
        Integer num;
        if (dataChannel == null || (l = (Long) dataChannel.fY(DrawGuessSessionIdChannel.class)) == null) {
            return;
        }
        long jLongValue = l.longValue();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_pictionary_end");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Long.valueOf(jLongValue), "pictionary_session_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf((dataChannel == null || (num = (Integer) dataChannel.fY(DrawGuessRoundCountChannel.class)) == null) ? 0 : num.intValue()), "number_cnt");
        c28860H0zLIZ.LJJIIZ(str, "end_reason");
        LIZ(c28860H0zLIZ);
        LJIIJJI(c28860H0zLIZ, dataChannel);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(SystemClock.uptimeMillis() - ((dataChannel == null || (l2 = (Long) dataChannel.fY(DrawGuessSessionStartTimeChannel.class)) == null) ? 0L : l2.longValue())), "duration");
        c28860H0zLIZ.LIZ();
    }

    public static void LJ(DataChannel dataChannel, boolean z) {
        HashMap map;
        Integer num;
        Long l;
        long jUptimeMillis = SystemClock.uptimeMillis() - ((dataChannel == null || (l = (Long) dataChannel.fY(DrawGuessSessionStartTimeChannel.class)) == null) ? 0L : l.longValue());
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_audience_pictionary_end");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(dataChannel != null ? dataChannel.fY(DrawGuessSessionIdChannel.class) : null, "pictionary_session_id");
        LIZ(c28860H0zLIZ);
        LJIIJJI(c28860H0zLIZ, dataChannel);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(Math.min(jUptimeMillis, 120000L)), "duration");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(Math.min(jUptimeMillis, 120000L)), "time");
        int size = 0;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf((dataChannel == null || (num = (Integer) dataChannel.fY(DrawGuessRoundCountChannel.class)) == null) ? 0 : num.intValue()), "number_cnt");
        if (dataChannel != null && (map = (HashMap) dataChannel.fY(DrawGuessCorrectsRoundsChannel.class)) != null) {
            size = map.size();
        }
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(size), "correct_cnt");
        c28860H0zLIZ.LJJIIZ(z ? "1" : "0", "before_end");
        c28860H0zLIZ.LIZ();
    }

    public static void LJFF(DataChannel dataChannel, DrawGuessWord drawGuessWord, String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_pictionary_change_word_click");
        LIZIZ(c28860H0zLIZ, dataChannel);
        LIZ(c28860H0zLIZ);
        c28860H0zLIZ.LJJIIZ(drawGuessWord != null ? Long.valueOf(drawGuessWord.id) : null, "word_id");
        c28860H0zLIZ.LJJIIZ(drawGuessWord != null ? drawGuessWord.word : null, "word");
        c28860H0zLIZ.LJJIIZ(str, "enter_from");
        c28860H0zLIZ.LIZ();
    }

    public static void LJI(DataChannel dataChannel, String str, String str2, boolean z) {
        LIZ = str;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_pictionary_click_start");
        c28860H0zLIZ.LJJI(dataChannel);
        LIZ(c28860H0zLIZ);
        c28860H0zLIZ.LJJIIZ(str, "enter_from");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_customized");
        c28860H0zLIZ.LJJIIZ(str2, "type");
        c28860H0zLIZ.LIZ();
    }

    public static void LJIIIIZZ(DataChannel dataChannel, String str, String str2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_pictionary_word_edit");
        c28860H0zLIZ.LJJI(dataChannel);
        LIZ(c28860H0zLIZ);
        if (str == null) {
            str = "";
        }
        c28860H0zLIZ.LJJIIZ(str, "original_word");
        c28860H0zLIZ.LJJIIZ(str2, "enter_from");
        c28860H0zLIZ.LIZ();
    }

    public static void LJIIIZ(DataChannel dataChannel, Long l, String str) {
        if (dataChannel == null) {
            return;
        }
        HashMap map = (HashMap) dataChannel.fY(DrawGuessRoundStartTimeChannel.class);
        if (map == null) {
            map = new HashMap();
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        Long l2 = (Long) map.get(LJIIL(dataChannel));
        long jLongValue = l2 != null ? l2.longValue() : 0L;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_pictionary_round_end");
        LIZIZ(c28860H0zLIZ, dataChannel);
        c28860H0zLIZ.LJJIIZ(l, "correct_ucnt");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(Math.min(jUptimeMillis - jLongValue, 120000L)), "time");
        c28860H0zLIZ.LJJIIZ(str, "end_reason");
        c28860H0zLIZ.LIZ();
    }

    public static void LJIIJ(DataChannel dataChannel, String str, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_pictionary_start_popup_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(z ? "confirm" : "cancel", "selection");
        c28860H0zLIZ.LJJIIZ(str, "function_type");
        c28860H0zLIZ.LIZ();
    }

    public static void LJIIJJI(C28860H0z c28860H0z, DataChannel dataChannel) {
        c28860H0z.LJJIIZ(0TAZ.LIZIZ(dataChannel) ? "freely" : "draw_and_guess", "type");
    }

    public static Long LJIIL(DataChannel dataChannel) {
        if (dataChannel != null) {
            return (Long) dataChannel.fY(DrawGuessRoundIdChannel.class);
        }
        return null;
    }
}
