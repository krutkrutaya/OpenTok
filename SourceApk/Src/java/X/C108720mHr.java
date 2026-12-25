package X;

import android.os.SystemClock;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108720mHr {
    public static final HashMap<String, Long> LIZ = new HashMap<>();
    public static boolean LIZIZ;

    public static final synchronized void LIZ(String str, String str2) {
        Long lValueOf;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("detail_session");
        sbLIZ2.append(str2);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        HashMap<String, Long> map = LIZ;
        Long lRemove = map.remove(strLIZIZ);
        if (lRemove != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - lRemove.longValue();
            Long l = map.get(strLIZIZ2);
            if (l != null) {
                lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - l.longValue());
            } else {
                lValueOf = null;
            }
            if (jElapsedRealtime < 10000) {
                063X r4 = new 063X();
                063z r3 = 063x.LIZ;
                r4.LJI("detail_phrase", str, r3);
                r4.LJ(lValueOf, "duration_from_begin");
                r4.LIZLLL(jElapsedRealtime, "duration");
                r4.LJI("detail_page_name", str2, r3);
                C047M.LJIIZILJ("detail_performance_metrics", r4.LIZ);
            }
            if (Intrinsics.LJI(str, "detail_content_render") || Intrinsics.LJI(str, "detail_header_render")) {
                if (LIZIZ) {
                    LIZIZ = false;
                    063X r32 = new 063X();
                    063z r1 = 063x.LIZ;
                    r32.LJI("detail_phrase", "detail_session", r1);
                    r32.LJ(lValueOf, "duration_from_begin");
                    r32.LJ(lValueOf, "duration");
                    r32.LJI("detail_page_name", str2, r1);
                    C047M.LJIIZILJ("detail_performance_metrics", r32.LIZ);
                } else {
                    LIZIZ = true;
                }
            }
        }
    }

    public static final synchronized void LIZIZ(String str) {
        LIZ.clear();
        LIZIZ = false;
        LIZLLL("detail_session", str);
        LIZLLL("detail_page_init", str);
    }

    public static final void LIZJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        LIZ.remove(02y4.LIZIZ(sbLIZ));
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("detail_phrase", str, r3);
        r4.LIZLLL(-1L, "duration");
        r4.LJI("detail_page_name", str2, r3);
        C047M.LJIIZILJ("detail_performance_metrics", r4.LIZ);
    }

    public static final synchronized void LIZLLL(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        HashMap<String, Long> map = LIZ;
        Long l = map.get(strLIZIZ);
        if (l == null || SystemClock.elapsedRealtime() - l.longValue() >= 10000) {
            map.put(strLIZIZ, Long.valueOf(SystemClock.elapsedRealtime()));
        }
    }
}
