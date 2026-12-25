package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109800rNy {
    public static 0J9p LIZ = 0J9p.NORMAL;
    public static long LIZIZ;

    public static void LIZ(String str) {
        if (0BDo.LIZJ() || LIZ == null) {
            return;
        }
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("trigger", str);
        0J9p r4 = LIZ;
        LIZ = null;
        map.put("layout_setting", 0Sef.LJII(r4).getFirst());
        map.put("window_setting", 0Sef.LJII(r4).getSecond());
        map.put("duration", String.valueOf(System.currentTimeMillis() - LIZIZ));
        0TdN.LIZ("livesdk_multilive_mode_connection_duration", map, (Double) null, true);
        if (r4 != 0JDG.LIZIZ) {
            C109810rNz.LIZ(str, r4);
        }
    }

    public static void LIZIZ(String str, Integer num, int i) {
        if ((i & 4) != 0) {
            num = null;
        }
        if (0BDo.LIZJ()) {
            return;
        }
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("trigger", str);
        0J9p r3 = 0Sef.LJIILIIL();
        if (r3 != null) {
            LIZ = r3;
        }
        map.put("layout_setting", 0Sef.LJII(r3).getFirst());
        map.put("window_setting", 0Sef.LJII(r3).getSecond());
        if (num != null) {
            map.put("guest_cnt", String.valueOf(num.intValue()));
        }
        0TdN.LIZ("livesdk_multilive_mode_connection_start", map, (Double) null, true);
        LIZIZ = System.currentTimeMillis();
        if (Intrinsics.LJI(str, "connection_start")) {
            0JDG.LIZJ = System.currentTimeMillis();
        }
        C109810rNz.LIZIZ(str, null);
    }
}
