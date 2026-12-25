package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0g2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106160g2r {
    public static long LIZ;
    public static long LIZIZ;
    public static String LIZJ;
    public static String LIZLLL;

    public static void LIZ(DataChannel dataChannel, String str, boolean z) {
        if (z) {
            LIZ = System.currentTimeMillis();
            LIZJ = str;
            LIZLLL = 04jJ.LIZJ(IBroadcastService.class).getBroadcastScene();
        } else {
            LIZIZ(dataChannel);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_mute_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_open");
        c28860H0zLIZ.LJJIIZ(LIZLLL, "scene");
        c28860H0zLIZ.LJJIIZ(str, "method");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZIZ(DataChannel dataChannel) {
        if (C104790g0e.LIZ) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_mute_time");
            c28860H0zLIZ.LJJI(dataChannel);
            c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis() - LIZ), "use_time");
            c28860H0zLIZ.LJJIIZ(LIZLLL, "scene");
            c28860H0zLIZ.LJJIIZ(LIZJ, "method");
            c28860H0zLIZ.LIZ();
        }
    }
}
