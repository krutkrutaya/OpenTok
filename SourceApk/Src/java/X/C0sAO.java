package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;

/* renamed from: X.0SAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SAO {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ() {
        C0S0K c0s0k;
        C0S0K c0s0k2;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        0Gwm r0 = (0Gwm) dataChannelGlobal.fY(0H7m.class);
        if (r0 != null && (c0s0k2 = r0.LJFF) != null) {
            c0s0k2.LJ = "";
        }
        0Gwm r02 = (0Gwm) dataChannelGlobal.fY(0H7m.class);
        if (r02 == null || (c0s0k = r02.LJFF) == null) {
            return;
        }
        c0s0k.LJJIIZ = "";
    }

    public static 0Gwm LIZIZ() {
        return (0Gwm) DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
    }

    public static void LIZJ(String str) {
        C0S0K c0s0k;
        0Gwm r0 = LIZIZ();
        if (r0 == null || (c0s0k = r0.LJFF) == null) {
            return;
        }
        c0s0k.LJJIIZ = str;
    }

    public static void LIZLLL(String str) {
        C0S0K c0s0k;
        0Gwm r0 = LIZIZ();
        if (r0 == null || (c0s0k = r0.LJFF) == null) {
            return;
        }
        c0s0k.LJJIIJZLJL = str;
    }

    public static void LJ(String str, Map map) {
        C0S0K c0s0k;
        0Gwm r1 = (0Gwm) DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
        Map<String, String> map2 = null;
        if (r1 != null && (c0s0k = r1.LJFF) != null) {
            String str2 = c0s0k.LJI;
            if (str2 != null && str2.length() > 0) {
                c0s0k.LJI = str;
            }
            map2 = c0s0k.LJJJJLL;
        }
        C0S47.LIZ(str, map2, map);
    }

    public static void LJFF(String str) {
        Room room;
        0Gwm r0 = LIZIZ();
        if (r0 == null || (room = r0.LIZIZ) == null) {
            return;
        }
        room.setRoomOrientation(str);
    }
}
