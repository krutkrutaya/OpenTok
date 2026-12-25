package X;

import com.ss.android.ugc.aweme.explore.data.ExploreStage;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Ls8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191311Ls8 implements 0I1R {
    public static C191341LsB LLJJIJI;
    public static 0BAR LLJJIJIL;
    public static boolean LLJJJ;
    public static boolean LLJJJIL;
    public static boolean LLJJJJ;
    public static boolean LLJJJJJIL;
    public static final C191311Ls8 LL = new C191311Ls8();
    public static final HashMap<String, C191541LsV> LLJJIJIIJIL = new HashMap<>();

    public static void LIZ(int i) {
        C191341LsB c191341LsB;
        C1Ls6.LJIIJJI(i, 0L);
        if (LLJJJ || (c191341LsB = LLJJIJI) == null || c191341LsB.LJIIIIZZ != null) {
            return;
        }
        c191341LsB.LJIIIIZZ = Integer.valueOf(i);
    }

    public static final void LIZIZ(List list) {
        Map<String, String> map;
        if (list == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ExploreStage exploreStage = (ExploreStage) it.next();
            linkedHashMap.put(exploreStage.type, exploreStage.duration);
        }
        C191341LsB c191341LsB = LLJJIJI;
        if (c191341LsB == null || (map = c191341LsB.LJII) == null) {
            return;
        }
        map.putAll(linkedHashMap);
    }

    public static final void LIZJ(String str, String str2, boolean z) {
        if (!C191441LsL.LIZ() || z) {
            C1Ls6.LJIILIIL(C1Ls6.LIZ, 0L, str, str2, null, 56);
        }
        if (!LLJJJ && LLJJIJI == null) {
            C191341LsB c191341LsB = new C191341LsB();
            LLJJIJI = c191341LsB;
            c191341LsB.LIZJ = System.currentTimeMillis();
            C191341LsB c191341LsB2 = LLJJIJI;
            if (c191341LsB2 != null) {
                c191341LsB2.LIZIZ = str;
                c191341LsB2.LIZ = str2;
            }
        }
    }

    public static final void LIZLLL() {
        C191341LsB c191341LsB;
        C1Ls6.LJIIL(0L, EnumC189631Llo.DATA_BUILD);
        if (LLJJJ || (c191341LsB = LLJJIJI) == null || c191341LsB.LIZLLL != 0) {
            return;
        }
        c191341LsB.LIZLLL = System.currentTimeMillis();
    }

    public final String getEventName() {
        return "perf_homepage_explore_first_frame";
    }
}
