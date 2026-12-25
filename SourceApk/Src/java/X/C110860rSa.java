package X;

import android.os.SystemClock;
import java.util.Map;

/* renamed from: X.0rSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C110860rSa {
    public static long LIZ;
    public static long LIZIZ;
    public static final /* synthetic */ int LIZJ = 0;

    public static void LIZ(Map map) {
        if (LIZ != 0) {
            Long lValueOf = LIZIZ == 0 ? -1L : Long.valueOf(SystemClock.elapsedRealtime() - LIZIZ);
            if (lValueOf != null) {
                map.put("list_fetch_interval", String.valueOf(lValueOf.longValue()));
            }
        }
    }

    public static void LIZIZ(Map map) {
        Long lValueOf;
        if (LIZ == 0 || (lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - LIZ)) == null) {
            return;
        }
        map.put("panel_show_interval", String.valueOf(lValueOf.longValue()));
    }
}
