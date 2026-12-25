package X;

import com.bytedance.applog.AppLog;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CMK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CMK {
    public static int LIZ;
    public static int LIZIZ;
    public static int LIZJ;
    public static boolean LIZLLL;
    public static float LJ;
    public static boolean LJFF;
    public static long LJII;
    public static long LJIIIIZZ;
    public static String LJI = "";
    public static final Map<String, Boolean> LJIIIZ = new LinkedHashMap();

    public static void LIZ(String str, boolean z) {
        Map<String, Boolean> map = LJIIIZ;
        if (!map.containsKey(str)) {
            map.put(str, Boolean.valueOf(z));
            LIZ++;
            if (z) {
                LIZIZ++;
                if (LIZLLL) {
                    LIZJ++;
                }
                LIZLLL = true;
            }
        } else {
            if (Intrinsics.LJI(((LinkedHashMap) map).get(str), Boolean.TRUE)) {
                map.remove(str);
                return;
            }
            if (z) {
                LIZIZ++;
                if (LIZLLL) {
                    LIZJ++;
                }
                LIZLLL = true;
            } else {
                LIZJ = 0;
                LIZLLL = false;
            }
            map.remove(str);
        }
        if (LIZJ >= ((Number) 09ts.LIZLLL.getValue()).intValue()) {
            0BC3.LIZ(new 0Aji(0Ae4.LIVE, 0AgS.LIVE_PLAY_BAD_CONTINUOUS, (String) null, 0L, 28));
        }
        int i = LIZ;
        float f = i > 0 ? LIZIZ / i : 0.0f;
        if ((f > 09ts.LIZIZ() && LJ <= 09ts.LIZIZ()) || (f <= 09ts.LIZIZ() && LJ > 09ts.LIZIZ())) {
            0A8b.LIZ().storeFloat("last_bad_live_vv_radio", f);
            if (!LJFF) {
                0A8b.LIZ().storeString("last_app_session_live", AppLog.getSessionId());
                LJFF = true;
            }
        }
        LJ = f;
    }
}
