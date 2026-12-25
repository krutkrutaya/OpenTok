package X;

import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ab.SceneMixViewPreCreateConfig;
import com.ss.android.ugc.aweme.ab.SceneTieredPreDecodeConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0FAK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FAK {
    public static long LJII;
    public static volatile C41940FAe LJIIIIZZ;
    public static final C0FAK LIZ = new C0FAK();
    public static final Object LIZIZ = new Object();
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"runtime", "filter_bar", "sort_bar", "search_product_card"});
    public static final 03SV LIZLLL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final 02zH LJ = 02zF.LIZJ(new C0FAN());
    public static final 02zH LJFF = 02zF.LIZJ(new C0FAR());
    public static final AtomicBoolean LJI = new AtomicBoolean(false);
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C0FAU());
    public static final ConcurrentHashMap<String, 09dS<Boolean>> LJIIJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, 03LW> LJIIJJI = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, 03LW> LJIIL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, 03LW> LJIILIIL = new ConcurrentHashMap<>();
    public static final Set<Long> LJIILJJIL = new LinkedHashSet();
    public static final Set<Long> LJIILL = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final Set<Long> LJIILLIIL = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final 02zH LJIIZILJ = 02zF.LIZJ(new C0FAY());
    public static final 02zH LJIJ = 02zF.LIZJ(new C0FAZ());

    public static void LIZ(C41940FAe c41940FAe) {
        LJIIIIZZ = c41940FAe;
        long j = c41940FAe.LIZ;
        ConcurrentHashMap<Long, 03LW> concurrentHashMap = LJIILIIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<Long, 03LW> entry : concurrentHashMap.entrySet()) {
            if (entry.getKey().longValue() != j) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((03LW) it.next()).LIZ((CancellationException) null);
        }
        LJIILJJIL.retainAll(Collections.singleton(Long.valueOf(j)));
        Set<Long> setKeySet = LJIIL.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            Long l = (Long) obj;
            if (l == null || l.longValue() != j) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03LW r0 = LJIIL.get(Long.valueOf(((Number) it2.next()).longValue()));
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
        }
        Set<Long> set = LJIILL;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : set) {
            Long l2 = (Long) obj2;
            if (l2 == null || l2.longValue() != j) {
                arrayList2.add(obj2);
            }
        }
        Set<Long> set2 = LJIILL;
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            set2.remove(it3.next());
        }
        Set<Long> set3 = LJIILLIIL;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : set3) {
            Long l3 = (Long) obj3;
            if (l3 == null || l3.longValue() != j) {
                arrayList3.add(obj3);
            }
        }
        Set<Long> set4 = LJIILLIIL;
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            set4.remove(it4.next());
        }
        C41480F8k.LIZ.getClass();
        if (C41480F8k.LIZ()) {
            Set set5 = (Set) LJIIZILJ.getValue();
            ArrayList arrayList4 = new ArrayList();
            for (Object obj4 : set5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(j);
                sbLIZ.append(':');
                if (!w.LJJIIZ((String) obj4, 02y4.LIZIZ(sbLIZ), false)) {
                    arrayList4.add(obj4);
                }
            }
            Set set6 = (Set) LJIIZILJ.getValue();
            Iterator it5 = arrayList4.iterator();
            while (it5.hasNext()) {
                set6.remove(it5.next());
            }
            Set set7 = (Set) LJIJ.getValue();
            ArrayList arrayList5 = new ArrayList();
            for (Object obj5 : set7) {
                Long l4 = (Long) obj5;
                if (l4 == null || l4.longValue() != j) {
                    arrayList5.add(obj5);
                }
            }
            Set set8 = (Set) LJIJ.getValue();
            Iterator it6 = arrayList5.iterator();
            while (it6.hasNext()) {
                set8.remove(it6.next());
            }
        }
    }

    public static String LIZIZ(String str) {
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "spark_perf_biz");
        return (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) ? uri.buildUpon().appendQueryParameter("spark_perf_biz", C42280FBm.LIZ()).build().toString() : str;
    }

    public static Uri LIZJ(Uri uri, C41940FAe c41940FAe) {
        List list;
        if (!LJIIJ(c41940FAe)) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "root_enter_from_type");
            1TeH.LIZ.getClass();
            SceneMixViewPreCreateConfig sceneMixViewPreCreateConfig = 1TeH.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).LIZIZ;
            if (sceneMixViewPreCreateConfig == null || !sceneMixViewPreCreateConfig.enabled || !Intrinsics.LJI(sceneMixViewPreCreateConfig.startStage, "route") || (list = sceneMixViewPreCreateConfig.cards) == null || list.isEmpty()) {
                return uri;
            }
        }
        return uri.buildUpon().appendQueryParameter("ec_search_lynx_prepare_id", String.valueOf(c41940FAe.LIZ)).build();
    }

    public static C41940FAe LIZLLL(Uri uri) {
        String string;
        Integer numLJII;
        if (uri == null || (numLJII = LJII(uri)) == null || (string = numLJII.toString()) == null) {
            string = "all";
        }
        long j = LJII + 1;
        LJII = j;
        C41920FAc.LIZ.getClass();
        return new C41940FAe(j, uri, string, C41920FAc.LIZ(string), SystemClock.uptimeMillis(), false);
    }

    public static Long LJ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        Uri uri = UriProtector.parse(str);
        C41940FAe c41940FAe = LJIIIIZZ;
        if (c41940FAe == null) {
            return null;
        }
        LIZ.getClass();
        if (LJIIIZ(c41940FAe) && LJIIJJI(uri, c41940FAe)) {
            return Long.valueOf(c41940FAe.LIZ);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027 A[Catch: all -> 0x004b, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0008, B:8:0x0013, B:10:0x0017, B:12:0x001f, B:13:0x0027), top: B:19:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LJFF(java.lang.String r12, com.ss.android.ugc.aweme.ab.SceneTieredPreDecodeConfig r13) {
        /*
            java.lang.Object r3 = X.C0FAK.LIZIZ
            monitor-enter(r3)
            X.0FAe r2 = X.C0FAK.LJIIIIZZ     // Catch: java.lang.Throwable -> L4b
            r8 = r12
            if (r2 == 0) goto L27
            X.0FAK r0 = X.C0FAK.LIZ     // Catch: java.lang.Throwable -> L4b
            r0.getClass()     // Catch: java.lang.Throwable -> L4b
            boolean r0 = LJIIIZ(r2)     // Catch: java.lang.Throwable -> L4b
            if (r0 == 0) goto L27
            android.net.Uri r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L4b
            if (r0 != 0) goto L27
            java.lang.String r0 = r2.LIZJ     // Catch: java.lang.Throwable -> L4b
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)     // Catch: java.lang.Throwable -> L4b
            if (r0 == 0) goto L27
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L4b
            kotlin.Pair r1 = new kotlin.Pair     // Catch: java.lang.Throwable -> L4b
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> L4b
            goto L49
        L27:
            X.0FAe r4 = new X.0FAe     // Catch: java.lang.Throwable -> L4b
            long r5 = X.C0FAK.LJII     // Catch: java.lang.Throwable -> L4b
            r0 = 1
            long r5 = r5 + r0
            X.C0FAK.LJII = r5     // Catch: java.lang.Throwable -> L4b
            r7 = 0
            long r10 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> L4b
            r12 = 1
            r9 = r13
            r4.<init>(r5, r7, r8, r9, r10, r12)     // Catch: java.lang.Throwable -> L4b
            X.0FAK r0 = X.C0FAK.LIZ     // Catch: java.lang.Throwable -> L4b
            r0.getClass()     // Catch: java.lang.Throwable -> L4b
            LIZ(r4)     // Catch: java.lang.Throwable -> L4b
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> L4b
            kotlin.Pair r1 = new kotlin.Pair     // Catch: java.lang.Throwable -> L4b
            r1.<init>(r4, r0)     // Catch: java.lang.Throwable -> L4b
        L49:
            monitor-exit(r3)
            return r1
        L4b:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FAK.LJFF(java.lang.String, com.ss.android.ugc.aweme.ab.SceneTieredPreDecodeConfig):kotlin.Pair");
    }

    public static int LJI() {
        return ((Number) LJ.getValue()).intValue();
    }

    public static Integer LJII(Uri uri) {
        Integer numLJIIJJI;
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "root_enter_from_type");
            numLJIIJJI = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) : null;
            030D.constructor-impl(numLJIIJJI);
        } catch (Throwable th) {
            numLJIIJJI = new 030F(th);
            030D.constructor-impl(numLJIIJJI);
        }
        return 030D.isFailure-impl(numLJIIJJI) ? null : numLJIIJJI;
    }

    public static boolean LJIIIIZZ(long j) {
        C41940FAe c41940FAe = LJIIIIZZ;
        return c41940FAe == null || c41940FAe.LIZ != j || c41940FAe.LIZIZ == null;
    }

    public static boolean LJIIIZ(C41940FAe c41940FAe) {
        return SystemClock.uptimeMillis() - c41940FAe.LJ <= 30000;
    }

    public static boolean LJIIJ(C41940FAe c41940FAe) {
        return C42230FBh.LIZ() && c41940FAe.LIZLLL.mode == 1;
    }

    public static boolean LJIIJJI(Uri uri, C41940FAe c41940FAe) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Long lLJIILIIL;
        String string;
        if (c41940FAe.LIZIZ == null) {
            Integer numLJII = LJII(uri);
            if (numLJII == null || (string = numLJII.toString()) == null) {
                string = "all";
            }
            return Intrinsics.LJI(c41940FAe.LIZJ, string);
        }
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ec_search_lynx_prepare_id");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        String str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri uri2 = c41940FAe.LIZIZ;
        return Intrinsics.LJI(uri2 != null ? uri2.toString() : null, uri.toString()) || !(str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() != c41940FAe.LIZ);
    }

    public static void LJIIL(Long l) {
        C41940FAe c41940FAe;
        C41480F8k.LIZ.getClass();
        if (C41480F8k.LIZ() && (c41940FAe = LJIIIIZZ) != null && l != null && c41940FAe.LIZ == l.longValue()) {
            LIZ.getClass();
            if (LJIIJ(c41940FAe) && ((Set) LJIJ.getValue()).add(Long.valueOf(c41940FAe.LIZ))) {
                C41480F8k.LIZIZ("formal_render_start", new 1Q8r(c41940FAe));
            }
        }
    }

    public static List LJIILLIIL(C41940FAe c41940FAe) {
        List<String> list = c41940FAe.LIZLLL.prioritySchemaKeys;
        if (list == null || !(!list.isEmpty())) {
            list = LIZJ;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            LIZ.getClass();
            String strLIZJ = Intrinsics.LJI(str, "runtime") ? 0Frl.LIZJ() : 0Frl.LIZLLL(str);
            if (c0.LJJJJJ(strLIZJ)) {
                C41480F8k c41480F8k = C41480F8k.LIZ;
                1Q8q r1 = new 1Q8q(c41940FAe, str);
                c41480F8k.getClass();
                C41480F8k.LIZIZ("template_schema_missing", r1);
            } else {
                arrayList.add(new Pair(str, strLIZJ));
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C0FAK c0fak = LIZ;
            String str2 = (String) ((Pair) next).getSecond();
            c0fak.getClass();
            if (hashSet.add(LJJIFFI(str2))) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public static void LJIIZILJ(Long l, String str, String str2) {
        C41940FAe c41940FAe;
        C41480F8k.LIZ.getClass();
        if (C41480F8k.LIZ() && (c41940FAe = LJIIIIZZ) != null && l != null && c41940FAe.LIZ == l.longValue()) {
            LIZ.getClass();
            if (LJIIJ(c41940FAe)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c41940FAe.LIZ);
                sbLIZ.append(':');
                sbLIZ.append(str);
                if (((Set) LJIIZILJ.getValue()).add(02y4.LIZIZ(sbLIZ))) {
                    C41480F8k.LIZIZ("formal_template_cache_check", new 1Qg4(c41940FAe, str, LJJI(str2), C41480F8k.LJFF(str2), str2));
                    LJIIL(Long.valueOf(c41940FAe.LIZ));
                }
            }
        }
    }

    public static void LJIJ(ConcurrentHashMap concurrentHashMap, Object obj, 03LW r3) {
        synchronized (concurrentHashMap) {
            if (concurrentHashMap.get(obj) == r3) {
                concurrentHashMap.remove(obj);
            }
        }
    }

    public static void LJIJJ(C41940FAe c41940FAe) {
        if (LJIILL.add(Long.valueOf(c41940FAe.LIZ))) {
            LJIIIZ.getValue();
            03LW r3 = 040A.LIZLLL(LIZLLL, (CoroutineContext) null, 040F.LAZY, new C42370FBv(c41940FAe, null), 1);
            ConcurrentHashMap<Long, 03LW> concurrentHashMap = LJIIJJI;
            synchronized (concurrentHashMap) {
                concurrentHashMap.put(Long.valueOf(c41940FAe.LIZ), r3);
            }
            r3.LIZLLL(new C42360FBu(c41940FAe, r3));
            r3.start();
        }
    }

    public static C41940FAe LJIJJLI(String str) {
        if (c0.LJJJJJ(str)) {
            str = "all";
        }
        C41920FAc.LIZ.getClass();
        SceneTieredPreDecodeConfig sceneTieredPreDecodeConfigLIZ = C41920FAc.LIZ(str);
        if (!C42230FBh.LIZ() || sceneTieredPreDecodeConfigLIZ.mode != 1) {
            return null;
        }
        C41940FAe c41940FAe = (C41940FAe) LJFF(str, sceneTieredPreDecodeConfigLIZ).getFirst();
        C41940FAe c41940FAe2 = LJIIIIZZ;
        if (c41940FAe2 != null && c41940FAe2.LIZ == c41940FAe.LIZ) {
            LJIJJ(c41940FAe);
        }
        return c41940FAe;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005b A[Catch: all -> 0x00c1, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0008, B:13:0x001a, B:17:0x002b, B:16:0x001f, B:19:0x0035, B:21:0x0040, B:23:0x0044, B:28:0x004d, B:29:0x0051, B:31:0x005b, B:32:0x006c, B:33:0x0076), top: B:48:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0076 A[Catch: all -> 0x00c1, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0008, B:13:0x001a, B:17:0x002b, B:16:0x001f, B:19:0x0035, B:21:0x0040, B:23:0x0044, B:28:0x004d, B:29:0x0051, B:31:0x005b, B:32:0x006c, B:33:0x0076), top: B:48:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C41940FAe LJIL(android.net.Uri r13) {
        /*
            java.lang.Object r4 = X.C0FAK.LIZIZ
            monitor-enter(r4)
            X.0FAe r5 = X.C0FAK.LJIIIIZZ     // Catch: java.lang.Throwable -> Lc1
            r3 = 0
            if (r5 == 0) goto L14
            X.0FAK r0 = X.C0FAK.LIZ     // Catch: java.lang.Throwable -> Lc1
            r0.getClass()     // Catch: java.lang.Throwable -> Lc1
            boolean r0 = LJIIIZ(r5)     // Catch: java.lang.Throwable -> Lc1
            if (r0 == 0) goto L14
            goto L15
        L14:
            r5 = r3
        L15:
            r8 = r13
            if (r8 != 0) goto L33
            if (r5 == 0) goto L1f
            android.net.Uri r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> Lc1
            if (r0 == 0) goto L1f
            goto L2b
        L1f:
            X.0FAK r0 = X.C0FAK.LIZ     // Catch: java.lang.Throwable -> Lc1
            r0.getClass()     // Catch: java.lang.Throwable -> Lc1
            X.0FAe r5 = LIZLLL(r3)     // Catch: java.lang.Throwable -> Lc1
            LIZ(r5)     // Catch: java.lang.Throwable -> Lc1
        L2b:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> Lc1
            kotlin.Pair r2 = new kotlin.Pair     // Catch: java.lang.Throwable -> Lc1
            r2.<init>(r5, r0)     // Catch: java.lang.Throwable -> Lc1
            goto L89
        L33:
            if (r5 == 0) goto L76
            X.0FAK r0 = X.C0FAK.LIZ     // Catch: java.lang.Throwable -> Lc1
            r0.getClass()     // Catch: java.lang.Throwable -> Lc1
            boolean r0 = LJIIJJI(r8, r5)     // Catch: java.lang.Throwable -> Lc1
            if (r0 == 0) goto L76
            android.net.Uri r2 = r5.LIZIZ     // Catch: java.lang.Throwable -> Lc1
            if (r2 == 0) goto L4a
            boolean r0 = r5.LJFF     // Catch: java.lang.Throwable -> Lc1
            if (r0 != 0) goto L4a
            r1 = 0
            goto L4d
        L4a:
            r1 = 1
            if (r2 == 0) goto L51
        L4d:
            java.lang.String r3 = r2.toString()     // Catch: java.lang.Throwable -> Lc1
        L51:
            java.lang.String r0 = r8.toString()     // Catch: java.lang.Throwable -> Lc1
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)     // Catch: java.lang.Throwable -> Lc1
            if (r0 != 0) goto L6c
            long r6 = r5.LIZ     // Catch: java.lang.Throwable -> Lc1
            java.lang.String r9 = r5.LIZJ     // Catch: java.lang.Throwable -> Lc1
            com.ss.android.ugc.aweme.ab.SceneTieredPreDecodeConfig r10 = r5.LIZLLL     // Catch: java.lang.Throwable -> Lc1
            long r11 = r5.LJ     // Catch: java.lang.Throwable -> Lc1
            boolean r13 = r5.LJFF     // Catch: java.lang.Throwable -> Lc1
            X.0FAe r5 = new X.0FAe     // Catch: java.lang.Throwable -> Lc1
            r5.<init>(r6, r8, r9, r10, r11, r13)     // Catch: java.lang.Throwable -> Lc1
            X.C0FAK.LJIIIIZZ = r5     // Catch: java.lang.Throwable -> Lc1
        L6c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Throwable -> Lc1
            kotlin.Pair r2 = new kotlin.Pair     // Catch: java.lang.Throwable -> Lc1
            r2.<init>(r5, r0)     // Catch: java.lang.Throwable -> Lc1
            goto L89
        L76:
            X.0FAK r0 = X.C0FAK.LIZ     // Catch: java.lang.Throwable -> Lc1
            r0.getClass()     // Catch: java.lang.Throwable -> Lc1
            X.0FAe r1 = LIZLLL(r8)     // Catch: java.lang.Throwable -> Lc1
            LIZ(r1)     // Catch: java.lang.Throwable -> Lc1
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> Lc1
            kotlin.Pair r2 = new kotlin.Pair     // Catch: java.lang.Throwable -> Lc1
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> Lc1
        L89:
            monitor-exit(r4)
            java.lang.Object r5 = r2.getFirst()
            X.0FAe r5 = (X.C41940FAe) r5
            java.lang.Object r0 = r2.getSecond()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r3 = r0.booleanValue()
            X.0F8k r2 = X.C41480F8k.LIZ
            java.lang.String r1 = "predecode_decision"
            X.0FBf r0 = new X.0FBf
            r0.<init>(r5, r3)
            r2.getClass()
            X.C41480F8k.LIZIZ(r1, r0)
            boolean r0 = LJIIJ(r5)
            if (r0 != 0) goto Lb0
            return r5
        Lb0:
            X.0FAe r0 = X.C0FAK.LJIIIIZZ
            if (r0 == 0) goto Lc0
            long r3 = r0.LIZ
            long r1 = r5.LIZ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto Lc0
            LJIJJ(r5)
            return r5
        Lc0:
            return r5
        Lc1:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FAK.LJIL(android.net.Uri):X.0FAe");
    }

    public static void LJJ(Long l) {
        if (l == null) {
            return;
        }
        synchronized (LIZIZ) {
            C41940FAe c41940FAe = LJIIIIZZ;
            if (Intrinsics.LJI(c41940FAe != null ? Long.valueOf(c41940FAe.LIZ) : null, l)) {
                LJIILJJIL.add(l);
                03LW r0 = LJIILIIL.get(l);
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
            }
        }
    }

    public static String LJJI(String str) {
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "spark_perf_biz");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "spark_perf_bid");
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null ? "" : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
    }

    public static String LJJIFFI(String str) {
        String strLIZ = C41030F6r.LIZ(str);
        return !c0.LJJJJJ(strLIZ) ? strLIZ : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.C41940FAe r12, java.lang.String r13, java.util.List<kotlin.Pair<java.lang.String, java.lang.String>> r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            r11 = this;
            r6 = r12
            r7 = r13
            boolean r0 = r15 instanceof X.0QiN
            if (r0 == 0) goto L7d
            r10 = r15
            X.0QiN r10 = (X.0QiN) r10
            int r2 = r10.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7d
            int r2 = r2 - r1
            r10.LLJJJIL = r2
        L14:
            java.lang.Object r5 = r10.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r10.LLJJJIL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L38
            if (r0 == r3) goto L2a
            if (r0 != r4) goto L83
            X.042g.LIZIZ(r5)
        L27:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2a:
            java.lang.Object r1 = r10.LLJJIJIIJIL
            java.util.Iterator r1 = (java.util.Iterator) r1
            java.lang.Object r7 = r10.LLJJIJI
            java.lang.String r7 = (java.lang.String) r7
            X.0FAe r6 = r10.LL
            X.042g.LIZIZ(r5)
            goto L45
        L38:
            X.042g.LIZIZ(r5)
            int r0 = LJI()
            if (r0 != r3) goto L6e
            java.util.Iterator r1 = r14.iterator()
        L45:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8b
            java.lang.Object r0 = r1.next()
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r8 = r0.getFirst()
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r9 = r0.getSecond()
            java.lang.String r9 = (java.lang.String) r9
            X.0FAK r5 = X.C0FAK.LIZ
            r10.LL = r6
            r10.LLJJIJI = r7
            r10.LLJJIJIIJIL = r1
            r10.LLJJJIL = r3
            java.lang.Object r0 = r5.LJIILJJIL(r6, r7, r8, r9, r10)
            if (r0 != r2) goto L45
            return r2
        L6e:
            X.0ZDt r1 = new X.0ZDt
            r0 = 0
            r1.<init>(r6, r7, r14, r0)
            r10.LLJJJIL = r4
            java.lang.Object r0 = X.03SW.LJ(r1, r10)
            if (r0 != r2) goto L27
            return r2
        L7d:
            X.0QiN r10 = new X.0QiN
            r10.<init>(r11, r15)
            goto L14
        L83:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FAK.LJIILIIL(X.0FAe, java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0147 A[Catch: CancellationException -> 0x0156, TryCatch #6 {CancellationException -> 0x0156, blocks: (B:51:0x013e, B:53:0x0147, B:54:0x014e, B:48:0x0126), top: B:116:0x0126 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x017f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01c6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0204 A[Catch: all -> 0x0221, TRY_LEAVE, TryCatch #0 {all -> 0x0221, blocks: (B:92:0x01fb, B:94:0x0204, B:100:0x021d, B:101:0x0220), top: B:110:0x002c }] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10, types: [X.03LW, X.09dS] */
    /* JADX WARN: Type inference failed for: r8v12, types: [X.09dS] */
    /* JADX WARN: Type inference failed for: r8v14, types: [X.09dS] */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.03LW] */
    /* JADX WARN: Type inference failed for: r8v4, types: [X.09dY, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9, types: [X.03LW, X.09dS] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.C41940FAe r23, java.lang.String r24, java.lang.String r25, java.lang.String r26, X.03z4<? super java.lang.Boolean> r27) {
        /*
            Method dump skipped, instructions count: 555
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FAK.LJIILJJIL(X.0FAe, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(java.lang.String r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0QiP
            if (r0 == 0) goto L62
            r7 = r10
            X.0QiP r7 = (X.0QiP) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L62
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r7.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r4 = 2
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L38
            if (r0 == r2) goto L54
            if (r0 != r4) goto L68
            X.042g.LIZIZ(r6)
        L26:
            X.0QiU r6 = (X.0QiU) r6
            X.0QiV r1 = r6.LJFF
            X.0QiV r0 = X.0QiV.SUCCESS
            if (r1 != r0) goto L33
            com.lynx.tasm.TemplateBundle r0 = r6.LJ
            if (r0 == 0) goto L33
            r3 = 1
        L33:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L38:
            X.042g.LIZIZ(r6)
            com.bytedance.hybrid.spark.SparkContext r1 = new com.bytedance.hybrid.spark.SparkContext
            r1.<init>()
            java.lang.String r0 = LIZIZ(r9)
            r1.LJJZZI(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r7.LLJJIJIIJIL = r2
            X.06kK r6 = X.0QiQ.LIZ(r1, r0, r4)
            if (r6 != r5) goto L57
            return r5
        L54:
            X.042g.LIZIZ(r6)
        L57:
            X.06Yv r6 = (X.06Yv) r6
            r7.LLJJIJIIJIL = r4
            java.lang.Object r6 = r6.LJJIJIL(r7)
            if (r6 != r5) goto L26
            return r5
        L62:
            X.0QiP r7 = new X.0QiP
            r7.<init>(r8, r10)
            goto L12
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FAK.LJIILL(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJI(X.C41940FAe r16, java.lang.String r17, java.util.List<kotlin.Pair<java.lang.String, java.lang.String>> r18, X.03z4<? super kotlin.Unit> r19) throws java.lang.Throwable {
        /*
            r15 = this;
            r4 = r19
            r8 = r16
            r3 = r17
            r9 = r18
            boolean r0 = r4 instanceof X.0QiM
            if (r0 == 0) goto L38
            r7 = r4
            X.0QiM r7 = (X.0QiM) r7
            int r2 = r7.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L38
            int r2 = r2 - r1
            r7.LLJJJJJIL = r2
        L1a:
            java.lang.Object r1 = r7.LLJJJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJJJIL
            java.lang.String r4 = "_group_finish"
            r5 = 1
            if (r0 == 0) goto L4c
            if (r0 != r5) goto L44
            long r13 = r7.LLJJJ
            X.05Kr r10 = r7.LLJJIJIL
            java.lang.Object r9 = r7.LLJJIJIIJIL
            java.util.List r9 = (java.util.List) r9
            java.lang.Object r3 = r7.LLJJIJI
            java.lang.String r3 = (java.lang.String) r3
            X.0FAe r8 = r7.LL
            goto L3e
        L38:
            X.0QiM r7 = new X.0QiM
            r7.<init>(r15, r4)
            goto L1a
        L3e:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L42
            goto L88
        L42:
            r2 = move-exception
            goto Laf
        L44:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L4c:
            X.042g.LIZIZ(r1)
            long r13 = android.os.SystemClock.uptimeMillis()
            X.0F8k r2 = X.C41480F8k.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            java.lang.String r0 = "_group_start"
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            X.0FsI r0 = new X.0FsI
            r0.<init>(r8, r9, r13)
            r2.getClass()
            X.C41480F8k.LIZIZ(r1, r0)
            X.05Kr r10 = new X.05Kr
            r10.<init>()
            r7.LL = r8     // Catch: java.lang.Throwable -> Lac
            r7.LLJJIJI = r3     // Catch: java.lang.Throwable -> Lac
            r7.LLJJIJIIJIL = r9     // Catch: java.lang.Throwable -> Lac
            r7.LLJJIJIL = r10     // Catch: java.lang.Throwable -> Lac
            r7.LLJJJ = r13     // Catch: java.lang.Throwable -> Lac
            r7.LLJJJJJIL = r5     // Catch: java.lang.Throwable -> Lac
            java.lang.Object r0 = r15.LJIILIIL(r8, r3, r9, r7)     // Catch: java.lang.Throwable -> Lac
            if (r0 != r6) goto L88
            return r6
        L88:
            r10.element = r5     // Catch: java.lang.Throwable -> Lae
            long r11 = android.os.SystemClock.uptimeMillis()
            X.0F8k r1 = X.C41480F8k.LIZ
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            X.0GCU r7 = new X.0GCU
            r7.<init>(r8, r9, r10, r11, r13)
            r1.getClass()
            X.C41480F8k.LIZIZ(r0, r7)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lac:
            r2 = move-exception
            goto Laf
        Lae:
            r2 = move-exception
        Laf:
            long r11 = android.os.SystemClock.uptimeMillis()
            X.0F8k r1 = X.C41480F8k.LIZ
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            X.0GCU r7 = new X.0GCU
            r7.<init>(r8, r9, r10, r11, r13)
            r1.getClass()
            X.C41480F8k.LIZIZ(r0, r7)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FAK.LJIJI(X.0FAe, java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }
}
