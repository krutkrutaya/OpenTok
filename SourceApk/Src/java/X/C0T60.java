package X;

import com.bytedance.android.live.interaction.drawguess.DrawGuessExitGameEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundEndEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundStartEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0T60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T60 {
    public static final C0T60 LIZ = new C0T60();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0T66());
    public static 0gO8 LIZJ;
    public static boolean LIZLLL;
    public static DataChannel LJ;

    public final void LIZ(DataChannel dataChannel) {
        if (0H7a.LJIJI(dataChannel)) {
            return;
        }
        DataChannel dataChannel2 = LJ;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
        if (LIZLLL) {
            0gO8 r0 = LIZJ;
            if (r0 != null) {
                r0.cancel();
            }
            LIZLLL = false;
        }
        if (dataChannel == null) {
            return;
        }
        LJ = dataChannel;
        dataChannel.Ra3(DrawGuessRoundEndEvent.class, this, new C0T6A());
        dataChannel.Ra3(DrawGuessRoundStartEvent.class, this, new C0T6E());
        dataChannel.Ra3(DrawGuessExitGameEvent.class, this, new C0T6L());
    }
}
