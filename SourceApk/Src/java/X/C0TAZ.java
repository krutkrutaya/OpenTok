package X;

import android.os.SystemClock;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.interaction.drawguess.DrawGuessFreelyStartChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessHasLoggedRoundEndChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessInGameRoundChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessInGameSessionChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundCountChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessSessionIdChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessSessionStartTimeChannel;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0TAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TAZ {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(DataChannel dataChannel) {
        RoomAuthStatus roomAuthStatus;
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel);
        return (roomLJJLIIIJJI == null || (roomAuthStatus = roomLJJLIIIJJI.getRoomAuthStatus()) == null || roomAuthStatus.pictionarypermission <= 0) ? false : true;
    }

    public static boolean LIZIZ(DataChannel dataChannel) {
        return 0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(DrawGuessFreelyStartChannel.class) : null);
    }

    public static void LIZJ(DataChannel dataChannel) {
        Long l = (Long) dataChannel.fY(DrawGuessSessionIdChannel.class);
        long jLongValue = l != null ? l.longValue() : 0L;
        0H0z r3 = 0H0y.LIZ("livesdk_anchor_pictionary_end");
        r3.LJJIFFI();
        r3.LJJIIZ(LIZIZ(dataChannel) ? "freely" : "draw_and_guess", "type");
        r3.LJJIIZ(Long.valueOf(jLongValue), "pictionary_session_id");
        Integer num = (Integer) dataChannel.fY(DrawGuessRoundCountChannel.class);
        r3.LJJIIZ(Integer.valueOf(num != null ? num.intValue() : 0), "number_cnt");
        r3.LJJIIZ("live_end", "end_reason");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Long l2 = (Long) dataChannel.fY(DrawGuessSessionStartTimeChannel.class);
        r3.LJJIIZ(Long.valueOf(jUptimeMillis - (l2 != null ? l2.longValue() : 0L)), "duration");
        r3.LIZ();
    }

    public static void LIZLLL(DataChannel dataChannel, boolean z) {
        if (dataChannel == null) {
            return;
        }
        if (!0H7a.LJJJJI((Boolean) dataChannel.fY(DrawGuessInGameSessionChannel.class))) {
            if (LIZIZ(dataChannel)) {
                04jJ.LIZJ(IRoomFunctionService.class).Jl0(dataChannel, z);
                return;
            }
            return;
        }
        Boolean bool = Boolean.FALSE;
        dataChannel.Pz1(DrawGuessInGameSessionChannel.class, bool);
        if (0H7a.LJJJJI((Boolean) dataChannel.fY(DrawGuessInGameRoundChannel.class)) || 0H7a.LJJIII((Boolean) dataChannel.fY(DrawGuessHasLoggedRoundEndChannel.class))) {
            dataChannel.Pz1(DrawGuessHasLoggedRoundEndChannel.class, Boolean.TRUE);
            dataChannel.Pz1(DrawGuessInGameRoundChannel.class, bool);
            04jJ.LIZJ(IRoomFunctionService.class).jO(dataChannel, z);
        }
        04jJ.LIZJ(IRoomFunctionService.class).Jl0(dataChannel, z);
    }
}
