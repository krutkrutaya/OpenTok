package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04RS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04RS {
    public static final List<C224304y8> LIZ = new ArrayList();
    public static final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Long> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Long> LIZLLL = new ConcurrentHashMap<>();
    public static final List<String> LJ = 0304.LJIIJJI(new String[]{"scene_get_top_tab", "scene_get_bottom_tab", "scene_get_top_icon", "scene_top_tab_attach", "scene_top_bottom_attach", "scene_top_icon_attach", "scene_tab_fragment_on_create", "scene_tab_fragment_on_view_created", "scene_tab_top_fragment_page_selected"});

    static {
        03lG r1 = new 03lG();
        r1.LIZIZ = true;
        r1.LIZJ = 03lN.NORMAL_PRIORITY.getType();
        r1.LJI = new C04RX();
        03lZ.LIZ(r1);
    }

    public static void LIZ(String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        LIZJ.put(str, Long.valueOf(jElapsedRealtime));
        Long l = LIZIZ.get(str);
        if (l != null) {
            LIZLLL.put(str, Long.valueOf(jElapsedRealtime - l.longValue()));
        }
    }

    public static final void LIZIZ(String str) {
        List<C224304y8> list = LIZ;
        C224304y8 c224304y8 = (C224304y8) 03SI.LJJLJ(list);
        long j = c224304y8 != null ? c224304y8.LIZIZ : 0L;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - 038T.LIZ().LJJIII;
        ((ArrayList) list).add(new C224304y8(str, jElapsedRealtime, jElapsedRealtime - j));
    }

    public static void LIZJ(String str) {
        LIZIZ.put(str, Long.valueOf(SystemClock.elapsedRealtime()));
    }

    public static void LIZLLL(String str) {
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            tabSwitchMetricServiceLIZ.LJIIIIZZ(System.currentTimeMillis(), str);
        }
        LIZ(str);
    }

    public static void LJ(String str) {
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            tabSwitchMetricServiceLIZ.LJII(System.currentTimeMillis(), str);
        }
        LIZIZ.put(str, Long.valueOf(SystemClock.elapsedRealtime()));
    }
}
