package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0tjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166060tjS {
    public final Function2<String, Map<String, String>, Unit> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<String> LIZJ;
    public final Function0<Long> LIZLLL;
    public C166050tjR LJ;

    public C166060tjS(C165870tj9 c165870tj9, C166140tja c166140tja, 1UnD r4) {
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I1 = AFwS155S0000000_25_I1.get$arr$(575);
        this.LIZ = c165870tj9;
        this.LIZIZ = c166140tja;
        this.LIZJ = r4;
        this.LIZLLL = aFwS155S0000000_25_I1;
    }

    public static void LIZIZ(Map map, String str, C166050tjR c166050tjR, long j) {
        if (j != -1) {
            map.put(str, String.valueOf(j - c166050tjR.LIZIZ));
        }
    }

    public final void LIZ() {
        C166050tjR c166050tjR = this.LJ;
        if (c166050tjR == null) {
            return;
        }
        LIZJ(c166050tjR, c166050tjR.LJI == -1 ? "not_ready_before_exit" : c166050tjR.LIZLLL == -1 ? "no_first_frame" : null);
    }

    public final void LIZJ(C166050tjR c166050tjR, String str) {
        this.LJ = null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c166050tjR.LIZJ);
        linkedHashMap.put("start_reason", this.LIZJ.invoke());
        linkedHashMap.put("watchdog_count", "0");
        linkedHashMap.put("ensure_count", "0");
        linkedHashMap.putAll(c166050tjR.LJII);
        LIZIZ(linkedHashMap, "first_frame_ms", c166050tjR, c166050tjR.LIZLLL);
        LIZIZ(linkedHashMap, "animation_finish_ms", c166050tjR, c166050tjR.LJ);
        LIZIZ(linkedHashMap, "visible_ready_ms", c166050tjR, c166050tjR.LJFF);
        LIZIZ(linkedHashMap, "all_ready_ms", c166050tjR, c166050tjR.LJI);
        long j = c166050tjR.LIZLLL;
        long j2 = c166050tjR.LJFF;
        if (j != -1 && j2 != -1) {
            linkedHashMap.put("first_frame_to_visible_ready_ms", String.valueOf(j2 - j));
        }
        long j3 = c166050tjR.LIZLLL;
        long j4 = c166050tjR.LJI;
        if (j3 != -1 && j4 != -1) {
            linkedHashMap.put("first_frame_to_all_ready_ms", String.valueOf(j4 - j3));
        }
        long j5 = c166050tjR.LJFF;
        if (j5 != -1) {
            long j6 = c166050tjR.LJ;
            if (j6 != -1) {
                linkedHashMap.put("visible_after_animation", j5 > j6 ? "1" : "0");
            }
        }
        if (str != null) {
            linkedHashMap.put("anomaly", str);
        }
        this.LIZ.invoke("landscape_feed_launch_components_ready", linkedHashMap);
    }

    public final void LIZLLL(C166050tjR c166050tjR) {
        if (c166050tjR.LJI == -1 || c166050tjR.LIZLLL == -1) {
            return;
        }
        if (c166050tjR.LJ == -1 && ((Boolean) this.LIZIZ.invoke()).booleanValue()) {
            return;
        }
        LIZJ(c166050tjR, null);
    }
}
