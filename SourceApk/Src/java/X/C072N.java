package X;

import android.os.Looper;
import android.os.MessageQueue;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.explore.et.ExploreSessionTracker;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.072N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C072N {
    public static int LIZJ;
    public static boolean LJI;
    public static volatile boolean LJIILJJIL;
    public static String LJIILL;
    public static Long LJIILLIIL;
    public static String LJIIZILJ;
    public static int LJIJ;
    public static String LJIJJ;
    public static String LJIJJLI;
    public static String LJIL;
    public static String LJJ;
    public static String LJJI;
    public static String LJJIFFI;
    public static String LJJII;
    public static String LJJIII;
    public static String LJJIIJ;
    public static String LJJIIJZLJL;
    public static String LJJIIZ;
    public static String LJJIIZI;
    public static String LJJIJ;
    public static Long LJJIJIIJI;
    public static String LJJIJIIJIL;
    public static String LJJIJIL;
    public static String LJJIJL;
    public static boolean LJJIJLIJ;
    public static String LJJIL;
    public static boolean LJJIZ;
    public static long LJJJ;
    public static long LJJJI;
    public static final 02zH LIZ = 02zF.LIZJ(new C072P());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C072R());
    public static long LIZLLL = SystemClock.elapsedRealtime();
    public static final Map<String, Set<String>> LJ = new LinkedHashMap();
    public static final Set<String> LJFF = new LinkedHashSet();
    public static final List<Long> LJII = new ArrayList();
    public static final List<Long> LJIIIIZZ = new ArrayList();
    public static final Map<Long, 03LW> LJIIIZ = new LinkedHashMap();
    public static boolean LJIIJ = true;
    public static final AtomicBoolean LJIIJJI = new AtomicBoolean(false);
    public static String LJIIL = "";
    public static String LJIILIIL = "";
    public static String LJIJI = C072T.OTHER.getValue();
    public static boolean LJJJIL = true;

    public static String LIZ() {
        String strLJJLIIIJLJLI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : ((LinkedHashMap) LJ).keySet()) {
            Set set = (Set) ((LinkedHashMap) LJ).get(obj);
            if (set == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(set, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63)) == null) {
                strLJJLIIIJLJLI = "";
            }
            linkedHashMap.put(obj, strLJJLIIIJLJLI);
        }
        return GsonProtectorUtils.toJson(03PN.LIZIZ(), linkedHashMap);
    }

    public static String LIZIZ(String str, String str2) {
        return Intrinsics.LJI(str, "0") ? "all" : str2;
    }

    public static void LIZJ(Long l, String str, String str2, String str3, String str4) {
        String str5 = str4;
        String str6 = str3;
        if (str6 == null) {
            str6 = LJIJJLI;
        }
        if (str5 == null) {
            str5 = LJIL;
        }
        LJIILL(new 0lon(l, str, str6, str5, LIZIZ(l != null ? l.toString() : null, str2), LJIILIIL, LJIIZILJ()));
    }

    public static void LIZLLL(Long l, String str, String str2, String str3, String str4, Boolean bool, Integer num, Integer num2, Integer num3, String str5) {
        if (!Intrinsics.LJI(str5, 1GlD.PIN.getValue())) {
            Map<Long, 03LW> map = LJIIIZ;
            03LW r0 = (03LW) ((LinkedHashMap) map).get(l);
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            03ls.LIZJ(map).remove(l);
            return;
        }
        if (l != null) {
            l.longValue();
            Map<Long, 03LW> map2 = LJIIIZ;
            03LW r02 = (03LW) ((LinkedHashMap) map2).get(l);
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            map2.put(l, 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0loh(l, str, str2, str3, bool, str4, num, num3, num2, (03z4) null), 3));
        }
    }

    public static void LJ(int i, Long l, String str, String str2) {
        List<Long> list = LJII;
        if (03SI.LJJJJJL(l, list)) {
            return;
        }
        if (Intrinsics.LJI(str, 0f94.TAB_BUTTON.getType()) && l == null) {
            return;
        }
        LJIILL(new 0lok(i, l, str, str2));
        if (l != null) {
            ((ArrayList) list).add(Long.valueOf(l.longValue()));
        }
    }

    public static void LJFF(Long l, String str, String str2, String str3) {
        LJIILL(new 0loi(l, str, str3, str2));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(int r17, java.lang.Long r18, java.lang.String r19, java.lang.String r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C072N.LJI(int, java.lang.Long, java.lang.String, java.lang.String, boolean):void");
    }

    public static void LJII(int i, long j, Long l, String str, String str2, String str3) {
        LJIILL(new 0loj(i, j, l, str, str2, str3));
    }

    public static void LJIIIIZZ(boolean z) {
        C190451Los c190451Los = (C190451Los) LIZIZ.getValue();
        if (c190451Los.LIZ != 0) {
            0u8c.LIZ(new 0u8U(0, 0, SystemClock.elapsedRealtime() - c190451Los.LIZ, 0L, c190451Los.LIZIZ, z));
            c190451Los.LIZ = 0L;
        }
    }

    public static void LJIIIZ() {
        C190341Loh.LIZ = SystemClock.elapsedRealtime();
    }

    public static void LJIIJ(String str, boolean z, boolean z2) {
        if (C190341Loh.LIZIZ != 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - C190341Loh.LIZIZ;
            Map<String, String> map = C190341Loh.LIZJ;
            0u8c.LIZ(new C1Lp1(false, z, jElapsedRealtime, z2, "refresh", str, new LinkedHashMap(map)));
            C190341Loh.LIZIZ = 0L;
            ((LinkedHashMap) map).clear();
        }
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = C262606rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            tabSwitchMetricServiceLIZ.LJFF("homepage_explore", 0UEE.VIEW);
        }
    }

    public static void LJIIJJI(String str, String str2, String str3, int i) {
        boolean zLIZIZ;
        String str4;
        String str5 = str3;
        if ((i & 4) != 0) {
            0577 r0 = 0577.LIZ;
            zLIZIZ = 0577.LIZIZ();
        } else {
            zLIZIZ = false;
        }
        if ((i & 8) != 0) {
            str5 = null;
        }
        ExploreSessionTracker.onEnterExplore();
        LJIIL = str2;
        LJIILIIL = str;
        LJJIIJZLJL = null;
        LJJIIZ = null;
        LJIJJ = null;
        LJJI = null;
        LJJII = null;
        LJJIII = null;
        LJJIIJ = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - LIZLLL;
        05BW.LIZIZ.LJJJJJ();
        boolean z = LJJJIL;
        boolean zLIZ = 1SZ2.LIZ();
        String str6 = "";
        if (str5 == null) {
            str5 = "";
        }
        if (LJJJIL && (str4 = LJJIL) != null) {
            str6 = str4;
        }
        C189981Lmx c189981Lmx = new C189981Lmx(str, str2, z, zLIZ, jElapsedRealtime, zLIZIZ, str5, "homepage_explore", str6, null, null, 32256);
        C190781Lpz c190781Lpz = C190781Lpz.LL;
        C190781Lpz.LJFF(str);
        0u8c.LIZ(c189981Lmx);
        LJJJIL = false;
        if (C189991Lmy.LIZ()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.1LrL
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ2;
                    02xm.LIZ("ExploreMobUtils@18af.scheduleDefaultLandingSubtabEnter$1");
                    try {
                        02zH r02 = C072N.LIZ;
                        if (C072N.LJIILJJIL) {
                            C072N.LJIILJJIL = false;
                        } else {
                            Long l = C072N.LJIILLIIL;
                            Long lValueOf = Long.valueOf(l != null ? l.longValue() : 0L);
                            String str7 = C072N.LJIIZILJ;
                            if (str7 == null) {
                                str7 = "all";
                            }
                            C072N.LJI(C072N.LJIJ, lValueOf, str7, C072T.DEFAULT_LANDING.getValue(), false);
                        }
                    } finally {
                        if (!zLIZ2) {
                        }
                        02xm.LIZIZ("ExploreMobUtils@18af.scheduleDefaultLandingSubtabEnter$1");
                    }
                    02xm.LIZIZ("ExploreMobUtils@18af.scheduleDefaultLandingSubtabEnter$1");
                }
            });
        }
    }

    public static void LJIIL(Integer num) {
        if (LJI) {
            return;
        }
        0u8c.LIZ(new 0u8j(num != null ? num.intValue() : 0BAR.UNKNOWN.getValue(), LJIIL, SystemClock.elapsedRealtime() - LJJJ));
        LJI = true;
    }

    public static void LJIILIIL(Long l, String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('-');
        sbLIZ.append(l);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Set<String> set = LJFF;
        if (set.contains(strLIZIZ)) {
            return;
        }
        if (str.length() == 0) {
            str = LJIIL;
        }
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "homepage_explore", c0729063z);
        c063x.LJI("pre_enter_from", str, c0729063z);
        c063x.LJI("pre_enter_method", LJIILIIL, c0729063z);
        0577 r0 = 0577.LIZ;
        c063x.LIZJ(0577.LIZIZ() ? 1 : 0, "is_top_tab");
        c063x.LJI("explore_session_id", 0O0x.LIZJ(), c0729063z);
        C054305wv.LIZIZ.LJFF(c063x, "homepage_explore", l, str3, str2);
        047M.LJIIZILJ("explore_tab_slide", c063x.LIZ);
        set.add(strLIZIZ);
    }

    public static void LJIILJJIL(int i, List list) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "homepage_explore", c0729063z);
        c063x.LIZJ(i, "video_num");
        c063x.LIZJ(4 - i, "empty_num");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('{');
        sbLIZ.append(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ.append('}');
        c063x.LJI("aweme_type", 02y4.LIZIZ(sbLIZ), c0729063z);
        047M.LJIIZILJ("video_show_cnt", c063x.LIZ);
    }

    public static void LJIILL(final Runnable runnable) {
        00fM.a3(new MessageQueue.IdleHandler() { // from class: X.1LrB
            @Override // android.os.MessageQueue.IdleHandler
            public final boolean queueIdle() {
                047M.LJI().execute(new 0QQt(runnable));
                return false;
            }
        }, Looper.getMainLooper().getQueue());
    }

    public static void LJIILLIIL(String str, String str2) {
        Map<String, Set<String>> map = LJ;
        if (!map.containsKey(str)) {
            map.put(str, new LinkedHashSet());
        }
        Set set = (Set) ((LinkedHashMap) map).get(str);
        if (set != null) {
            set.add(str2);
        }
    }

    public static String LJIIZILJ() {
        04A4 r0 = 04A4.LIZ;
        String str = LJIILIIL;
        r0.getClass();
        return (04A4.LIZIZ || Intrinsics.LJI(str, "click_tooltips")) ? "tooltips" : LJIJI;
    }
}
