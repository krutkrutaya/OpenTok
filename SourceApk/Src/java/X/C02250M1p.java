package X;

import android.os.Debug;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.api.ICommonLogger;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryMonitorConfig;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0M1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02250M1p {
    public static final C02250M1p LIZ = new C02250M1p();
    public static final Object LIZIZ = new Object();
    public static final Object LIZJ = new Object();
    public static final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public static final 02zH LJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C02260M1q());
    public static final Random LJFF = new Random();
    public static final LinkedHashMap<String, 1FOg> LJI = new LinkedHashMap<>();
    public static final LinkedHashMap<String, 185K> LJII = new LinkedHashMap<>();
    public static final LinkedHashMap<String, String> LJIIIIZZ = new LinkedHashMap<>();
    public static final LinkedHashMap<String, Set<Runnable>> LJIIIZ = new LinkedHashMap<>();
    public static final LinkedHashSet<String> LJIIJ = new LinkedHashSet<>();
    public static final LinkedHashSet<String> LJIIJJI = new LinkedHashSet<>();
    public static final LinkedHashMap<String, Runnable> LJIIL = new LinkedHashMap<>();
    public static final LinkedHashSet<String> LJIILIIL = new LinkedHashSet<>();
    public static final LinkedHashMap<String, Long> LJIILJJIL = new LinkedHashMap<>();
    public static final LinkedHashMap<String, Set<String>> LJIILL = new LinkedHashMap<>();
    public static final LinkedHashMap<String, 0dXK> LJIILLIIL = new LinkedHashMap<>();
    public static final LinkedHashMap<String, 0dXK> LJIIZILJ = new LinkedHashMap<>();
    public static volatile boolean LJIJ;
    public static 0Xnb LJIJI;

    public static boolean LIZ(String str, String str2) {
        185K r1;
        1FOg r10;
        1FOg r0 = LJI.get(str2);
        if (r0 == null || (r1 = LJJIJL(r0)) == null || !Intrinsics.LJI(r1.LIZ, str) || (r10 = LIZIZ(r1)) == null) {
            return false;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!r10.LJIJJ && Intrinsics.LJI(r10.LIZJ, str2) && LJIJJ(r10) && r10.LJJIJLIJ.containsKey("t1") && r10.LJIIZILJ < r10.LJIIJJI) {
            LinkedHashSet<String> linkedHashSet = LJIILIIL;
            if (!linkedHashSet.contains(str2)) {
                long j = r10.LJIJI;
                if (j >= 0 && jElapsedRealtime - j < r10.LJIIIZ) {
                    return false;
                }
                r10.LJIJI = jElapsedRealtime;
                linkedHashSet.add(str2);
                return true;
            }
        }
        return false;
    }

    public static 1FOg LIZIZ(185K r1) {
        String str;
        if (r1 == null || (str = r1.LIZJ) == null) {
            return null;
        }
        return LJI.get(str);
    }

    public static void LJ(String str) {
        List listLLIIL;
        synchronized (LIZIZ) {
            LJIIJ.remove(str);
            LJIIJJI.remove(str);
            LJIIL.remove(str);
            LJIILJJIL.remove(str);
            Set<Runnable> setRemove = LJIIIZ.remove(str);
            if (setRemove == null || (listLLIIL = 03SI.LLIIL(setRemove)) == null) {
                listLLIIL = 03FD.INSTANCE;
            }
        }
        BPEAHandler bPEAHandler = LIZLLL;
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            bPEAHandler.removeCallbacks((Runnable) it2.next());
        }
    }

    public static void LJFF(String str) {
        0UkO r2;
        Long lValueOf;
        Object obj = LIZIZ;
        synchronized (obj) {
            0dXK r1 = LJIIZILJ.get(str);
            if (r1 == null) {
                return;
            }
            boolean z = r1.LIZJ;
            WeakReference weakReference = r1.LIZ;
            Integer numValueOf = null;
            boolean z2 = (weakReference != null ? weakReference.get() : null) == null;
            String str2 = r1.LIZIZ;
            boolean z3 = r1.LIZLLL;
            Long l = r1.LJ;
            if (!z) {
                r2 = new 0UkO("not_applicable", (Long) null);
            } else if (z3) {
                0q91.LIZ.getClass();
                Long l2 = 0q91.LIZ().LIZ;
                if (l == null || l2 == null) {
                    lValueOf = null;
                } else {
                    long jLongValue = l2.longValue() - l.longValue();
                    if (jLongValue < 0) {
                        jLongValue = 0;
                    }
                    lValueOf = Long.valueOf(jLongValue);
                }
                r2 = new 0UkO(z2 ? "collected" : (lValueOf == null || lValueOf.longValue() <= 0) ? "alive_without_gc" : "alive_after_gc", lValueOf);
            } else {
                r2 = new 0UkO("destroy_not_observed", (Long) null);
            }
            synchronized (obj) {
                1FOg r12 = LJI.get(str);
                if (r12 != null) {
                    r12.LJJIIZ = r2.LIZ;
                    r12.LJJIIZI = str2;
                    if (z) {
                        numValueOf = Integer.valueOf(z3 ? 1 : 0);
                    }
                    r12.LJJIJ = numValueOf;
                    r12.LJJIJIIJI = r2.LIZIZ;
                }
            }
        }
    }

    public static void LJI(C02250M1p c02250M1p, String str, 1FOl r17, boolean z, boolean z2, boolean z3, 1FOd r21, 1FOc r22, int i) {
        LinkedHashMap<String, Set<String>> linkedHashMap;
        Set<String> set;
        1FOc r13 = r22;
        1FOd r7 = r21;
        boolean z4 = z3;
        boolean z5 = false;
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            z4 = false;
        }
        if ((i & 32) != 0) {
            r7 = null;
        }
        if ((i & 64) != 0) {
            r13 = null;
        }
        c02250M1p.getClass();
        if (LJJ(str)) {
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            synchronized (LIZIZ) {
                1FOg r1 = LJI.get(str);
                if (r1 != null && !r1.LJIJJLI && ((z2 || !r1.LJIJJ) && !r1.LJJIJLIJ.containsKey(r17.LL) && ((set = (linkedHashMap = LJIILL).get(str)) == null || !set.contains(r17.LL)))) {
                    Set<String> linkedHashSet = linkedHashMap.get(str);
                    if (linkedHashSet == null) {
                        linkedHashSet = new LinkedHashSet<>();
                        linkedHashMap.put(str, linkedHashSet);
                    }
                    linkedHashSet.add(r17.LL);
                    z5 = true;
                }
            }
            if (z5) {
                040A.LIZLLL((033M) LJ.getValue(), (CoroutineContext) null, (040F) null, new 1FOn(str, r7, jElapsedRealtimeNanos, r17, z, z4, r13, (03z4) null), 3);
            }
        }
    }

    public static void LJII(String str, String str2, Function0 function0) {
        String strLJJIII = LJJIII(str);
        if (LJIJJLI(strLJJIII)) {
            synchronized (LIZIZ) {
                LIZ.getClass();
                1FOg r2 = LIZIZ(LJJIJIL(strLJJIII, str2));
                if (r2 == null) {
                    return;
                }
                if (r2.LJJIJL || r2.LJJIJIL >= 3) {
                    return;
                }
                00fM.LJJLJ(LIZLLL, new 1FOh(strLJJIII, function0, r2.LIZJ, str2));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(X.C02250M1p r11, java.lang.String r12, boolean r13, kotlin.jvm.internal.AwS88S1000000_34_I1 r14, X.1FOV r15, int r16) {
        /*
            r8 = r15
            r7 = r14
            r0 = r16 & 4
            r10 = 0
            if (r0 == 0) goto L8
            r7 = r10
        L8:
            r0 = r16 & 8
            if (r0 == 0) goto Ld
            r8 = r10
        Ld:
            r11.getClass()
            r3 = r12
            boolean r0 = LJJ(r3)
            if (r0 == 0) goto L6e
            long r4 = android.os.SystemClock.elapsedRealtimeNanos()
            r9 = r13
            if (r9 == 0) goto L25
            java.lang.String r6 = "t3_periodic"
        L21:
            java.lang.Object r2 = X.C02250M1p.LIZIZ
            monitor-enter(r2)
            goto L29
        L25:
            java.lang.String r6 = "t3_action"
            goto L21
        L29:
            java.util.LinkedHashMap<java.lang.String, X.1FOg> r0 = X.C02250M1p.LJI     // Catch: java.lang.Throwable -> L6b
            java.lang.Object r1 = r0.get(r3)     // Catch: java.lang.Throwable -> L6b
            X.1FOg r1 = (X.1FOg) r1     // Catch: java.lang.Throwable -> L6b
            if (r1 == 0) goto L4b
            boolean r0 = r1.LJIJJ     // Catch: java.lang.Throwable -> L6b
            if (r0 != 0) goto L4b
            X.0M1p r0 = X.C02250M1p.LIZ     // Catch: java.lang.Throwable -> L6b
            r0.getClass()     // Catch: java.lang.Throwable -> L6b
            X.185K r0 = LJJIJL(r1)     // Catch: java.lang.Throwable -> L6b
            if (r0 == 0) goto L49
            java.lang.String r0 = r0.LIZJ     // Catch: java.lang.Throwable -> L6b
        L44:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)     // Catch: java.lang.Throwable -> L6b
            goto L4d
        L49:
            r0 = r10
            goto L44
        L4b:
            r0 = 0
            goto L50
        L4d:
            if (r0 == 0) goto L4b
            r0 = 1
        L50:
            monitor-exit(r2)
            if (r0 != 0) goto L59
            if (r8 == 0) goto L6e
            r8.invoke()
            return
        L59:
            X.02zH r0 = X.C02250M1p.LJ
            java.lang.Object r1 = r0.getValue()
            X.033M r1 = (X.033M) r1
            X.1FOo r2 = new X.1FOo
            r2.<init>(r3, r4, r6, r7, r8, r9, r10)
            r0 = 3
            X.040A.LIZLLL(r1, r10, r10, r2, r0)
            return
        L6b:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        L6e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02250M1p.LJIIIIZZ(X.0M1p, java.lang.String, boolean, kotlin.jvm.internal.AwS88S1000000_34_I1, X.1FOV, int):void");
    }

    public static void LJIIIZ(String str, String str2) {
        LinkedHashMap<String, Set<String>> linkedHashMap = LJIILL;
        Set<String> set = linkedHashMap.get(str);
        if (set != null) {
            set.remove(str2);
        }
        Set<String> set2 = linkedHashMap.get(str);
        if (set2 == null || set2.isEmpty()) {
            linkedHashMap.remove(str);
        }
    }

    public static void LJIIJ(String str) {
        if (LJJ(str)) {
            synchronized (LIZIZ) {
                1FOg r1 = LJI.get(str);
                if (r1 == null) {
                    return;
                }
                if (r1.LJIJJ || r1.LJIL == null) {
                    return;
                }
                r1.LJIL = null;
            }
        }
    }

    public static 1FOj LJIIL(String str, String str2, boolean z) throws Throwable {
        Long lValueOf;
        if (!LJJ(str)) {
            return null;
        }
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        0q91.LIZ.getClass();
        Runtime runtime = Runtime.getRuntime();
        Long lValueOf2 = Long.valueOf(runtime.totalMemory() - runtime.freeMemory());
        Long lValueOf3 = Long.valueOf(Debug.getNativeHeapAllocatedSize());
        try {
            lValueOf = Long.valueOf(0CwV.LIZ());
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = null;
        }
        1FOj r5 = new 1FOj(lValueOf2, lValueOf3, lValueOf, z ? 0q91.LIZ() : null, 16);
        if (!LJJ(str)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("alive_lynx_count=");
        sbLIZ.append(r5.LIZJ);
        LJJII(str, str2, "fast", jElapsedRealtimeNanos, 02y4.LIZIZ(sbLIZ), true);
        return r5;
    }

    public static boolean LJIILIIL(String str, 1FOl r6) {
        boolean zLJJJIL;
        if (!LJJ(str)) {
            return false;
        }
        synchronized (LIZIZ) {
            1FOg r2 = LJI.get(str);
            if (r2 == null) {
                zLJJJIL = false;
            } else {
                C02250M1p c02250M1p = LIZ;
                String str2 = r6.LL;
                c02250M1p.getClass();
                zLJJJIL = LJJJIL(r2, str2);
            }
        }
        if (!zLJJJIL) {
            return false;
        }
        040A.LIZLLL((033M) LJ.getValue(), (CoroutineContext) null, (040F) null, new 1FOp(str, r6, (03z4) null), 3);
        return true;
    }

    public static boolean LJIILJJIL(String str, String str2, Function1 function1) {
        boolean zLJJJIL;
        if (!LJJ(str)) {
            return false;
        }
        synchronized (LIZIZ) {
            1FOg r1 = LJI.get(str);
            if (r1 == null) {
                zLJJJIL = false;
            } else {
                LIZ.getClass();
                zLJJJIL = LJJJIL(r1, str2);
            }
        }
        if (!zLJJJIL) {
            return false;
        }
        040A.LIZLLL((033M) LJ.getValue(), (CoroutineContext) null, (040F) null, new 1FOr(str, str2, (03z4) null, function1), 3);
        return true;
    }

    public static 1FOk LJIILL(String str, String str2) throws Throwable {
        1FOk r2;
        if (!LJJ(str)) {
            return null;
        }
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        0q91.LIZ.getClass();
        try {
            Debug.MemoryInfo memoryInfo = new Debug.MemoryInfo();
            Debug.getMemoryInfo(memoryInfo);
            Long lValueOf = Long.valueOf(memoryInfo.getTotalPss());
            Long lValueOf2 = Long.valueOf(memoryInfo.dalvikPss);
            Long lValueOf3 = Long.valueOf(memoryInfo.nativePss);
            String memoryStat = memoryInfo.getMemoryStat("summary.graphics");
            r2 = new 1FOk(lValueOf, lValueOf2, lValueOf3, memoryStat != null ? 02xx.LJIILIIL(memoryStat) : null);
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        if (030D.isFailure-impl(r2)) {
            r2 = null;
        }
        1FOk r22 = r2;
        if (!LJJ(str)) {
            return null;
        }
        boolean z = r22 != null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("total_pss_kb=");
        sbLIZ.append(r22 != null ? r22.LIZ : null);
        LJJII(str, str2, "pss", jElapsedRealtimeNanos, 02y4.LIZIZ(sbLIZ), z);
        return r22;
    }

    public static 0Xnb LJIILLIIL(ECPageMemoryMonitorConfig eCPageMemoryMonitorConfig) {
        0Xnb r2;
        synchronized (LIZJ) {
            r2 = LJIJI;
            if (r2 == null) {
                C02250M1p c02250M1p = LIZ;
                double dLIZLLL = 03K8.LIZLLL(eCPageMemoryMonitorConfig.sampleRate, 0.0d, 1.0d);
                c02250M1p.getClass();
                boolean zLJIL = LJIL(dLIZLLL);
                r2 = new 0Xnb(zLJIL, zLJIL && LJIL(03K8.LIZLLL(eCPageMemoryMonitorConfig.pssSampleRate, 0.0d, 1.0d)));
                LJIJI = r2;
            }
        }
        return r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x000d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIZILJ() {
        /*
            java.lang.Object r1 = X.C02250M1p.LIZJ
            monitor-enter(r1)
            X.0Xnb r0 = X.C02250M1p.LJIJI     // Catch: java.lang.Throwable -> L10
            if (r0 == 0) goto Ld
            boolean r0 = r0.LIZ     // Catch: java.lang.Throwable -> L10
            if (r0 != 0) goto Ld
            r0 = 1
            goto Le
        Ld:
            r0 = 0
        Le:
            monitor-exit(r1)
            return r0
        L10:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02250M1p.LJIIZILJ():boolean");
    }

    public static boolean LJIJ() {
        C02270M1r.LIZ.getClass();
        return C02270M1r.LIZ();
    }

    public static boolean LJIJI() {
        if (LJIJ()) {
            LJIJ = false;
            return true;
        }
        C02270M1r.LIZ.getClass();
        if (C02270M1r.LIZJ.getValue() == null) {
            return false;
        }
        synchronized (LIZIZ) {
            if (LJIJ) {
                return false;
            }
            LJIJ = true;
            LinkedHashMap<String, Set<Runnable>> linkedHashMap = LJIIIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJLI(linkedHashMap.values()));
            linkedHashMap.clear();
            LJIIJ.clear();
            LJIIJJI.clear();
            LJIIL.clear();
            LJIILIIL.clear();
            LJIILJJIL.clear();
            LJIILL.clear();
            LJI.clear();
            LJII.clear();
            LJIIIIZZ.clear();
            LJIILLIIL.clear();
            LJIIZILJ.clear();
            BPEAHandler bPEAHandler = LIZLLL;
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                bPEAHandler.removeCallbacks((Runnable) it2.next());
            }
            C02290M1t.LJI();
            return false;
        }
    }

    public static boolean LJIJJ(1FOg r2) {
        185K r22 = LJJIJL(r2);
        return r22 != null && r22.LIZLLL && r22.LJ;
    }

    public static boolean LJIJJLI(String str) {
        ArrayList arrayList;
        if (!LJIJI()) {
            return false;
        }
        String strLJJIII = LJJIII(str);
        C02270M1r.LIZ.getClass();
        if (C02270M1r.LIZIZ(strLJJIII)) {
            return true;
        }
        synchronized (LIZIZ) {
            03jQ r0 = 03dE.LJIIJJI(new 07ZL(LJI.values()), new 1FOW(strLJJIII));
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            03jU r1 = new 03jU(r0);
            while (r1.hasNext()) {
                linkedHashSet.add(((1FOg) r1.next()).LIZJ);
            }
            03jQ r02 = 03dE.LJIIJJI(new 07ZL(LJII.values()), new 185L(strLJJIII));
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            03jU r12 = new 03jU(r02);
            while (r12.hasNext()) {
                linkedHashSet2.add(((185K) r12.next()).LIZIZ);
            }
            arrayList = new ArrayList();
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                03D8 r03 = (Set) LJIIIZ.remove((String) it2.next());
                if (r03 == null) {
                    r03 = 03D8.INSTANCE;
                }
                03S5.LJJI(arrayList, r03);
            }
            Iterator it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
                String str2 = (String) it3.next();
                LJI.remove(str2);
                LJIIJ.remove(str2);
                LJIIJJI.remove(str2);
                LJIIL.remove(str2);
                LJIILIIL.remove(str2);
                LJIILJJIL.remove(str2);
                LJIILL.remove(str2);
                LJIIZILJ.remove(str2);
            }
            Iterator it4 = linkedHashSet2.iterator();
            while (it4.hasNext()) {
                String str3 = (String) it4.next();
                LJII.remove(str3);
                LJIILLIIL.remove(str3);
            }
            LJIIIIZZ.remove(strLJJIII);
        }
        BPEAHandler bPEAHandler = LIZLLL;
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            bPEAHandler.removeCallbacks((Runnable) it5.next());
        }
        return false;
    }

    public static boolean LJIL(double d) {
        if (d > 0.0d) {
            return d >= 1.0d || LJFF.nextDouble() < d;
        }
        return false;
    }

    public static boolean LJJ(String str) {
        String str2;
        if (!LJIJI()) {
            return false;
        }
        synchronized (LIZIZ) {
            1FOg r0 = LJI.get(str);
            str2 = r0 != null ? r0.LIZ : null;
        }
        if (str2 == null) {
            return false;
        }
        return LJIJJLI(str2);
    }

    public static void LJJI(String str, String str2, String str3, String str4) throws Throwable {
        if (LJIJ() && LJIJ()) {
            try {
                ICommonLogger iCommonLoggerLIZ = 0A1P.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("skip_t3_action page_id=");
                sbLIZ.append(str);
                sbLIZ.append(" page_owner_id=");
                sbLIZ.append(str2);
                sbLIZ.append(" page_instance_id=");
                sbLIZ.append(str3);
                sbLIZ.append(" skip_reason=");
                sbLIZ.append(str4);
                02y4.LIZIZ(sbLIZ);
                iCommonLoggerLIZ.d();
            } catch (Throwable th) {
                LJJJJLL(th);
            }
        }
    }

    public static void LJJIFFI(String str, Throwable th) throws Throwable {
        LJJJJLL(th);
        try {
            ICommonLogger iCommonLoggerLIZ = 0A1P.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("async memory collection failed stage=");
            sbLIZ.append(str);
            iCommonLoggerLIZ.e("ECPageMemory", 02y4.LIZIZ(sbLIZ), th);
        } catch (Throwable th2) {
            LJJJJLL(th2);
        }
    }

    public static void LJJII(String str, String str2, String str3, long j, String str4, boolean z) throws Throwable {
        String str5;
        if (LJIJ()) {
            synchronized (LIZIZ) {
                1FOg r0 = LJI.get(str);
                str5 = r0 != null ? r0.LIZ : null;
            }
            if (str5 == null) {
                str5 = "";
            }
            long jElapsedRealtimeNanos = (SystemClock.elapsedRealtimeNanos() - j) / 1000;
            boolean zLJI = Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
            if (LJIJ()) {
                try {
                    ICommonLogger iCommonLoggerLIZ = 0A1P.LIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("collect page_id=");
                    sbLIZ.append(str5);
                    sbLIZ.append(" page_instance_id=");
                    sbLIZ.append(str);
                    sbLIZ.append(" sample_point=");
                    sbLIZ.append(str2);
                    sbLIZ.append(" collector=");
                    sbLIZ.append(str3);
                    sbLIZ.append(" cost_us=");
                    sbLIZ.append(jElapsedRealtimeNanos);
                    sbLIZ.append(" cost_ms=");
                    sbLIZ.append(jElapsedRealtimeNanos / 1000.0d);
                    sbLIZ.append(" thread_name=");
                    sbLIZ.append(00fM.t3().getName());
                    sbLIZ.append(" is_main_thread=");
                    sbLIZ.append(zLJI ? 1 : 0);
                    sbLIZ.append(" success=");
                    sbLIZ.append(z ? 1 : 0);
                    sbLIZ.append(' ');
                    sbLIZ.append(str4);
                    02y4.LIZIZ(sbLIZ);
                    iCommonLoggerLIZ.d();
                } catch (Throwable th) {
                    LJJJJLL(th);
                }
            }
        }
    }

    public static String LJJIII(String str) {
        String lowerCase;
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || (lowerCase = string.toLowerCase(Locale.US)) == null) {
            lowerCase = "";
        }
        return lowerCase.length() == 0 ? "unknown" : lowerCase;
    }

    public static void LJJIIJ(String str, String str2) {
        Map map;
        String strLJJIII = LJJIII(str);
        if (LJIJJLI(strLJJIII) && !LJIIZILJ()) {
            synchronized (LIZIZ) {
                LIZ.getClass();
                185K r2 = LJJIJIL(strLJJIII, str2);
                if (r2 == null) {
                    return;
                }
                r2.LJFF = true;
                1FOg r0 = LIZIZ(r2);
                Pair pair = new Pair(r2.LIZIZ, Boolean.valueOf((r0 == null || (map = r0.LJJIJLIJ) == null || !map.containsKey("t1")) ? false : true));
                if (((Boolean) pair.getSecond()).booleanValue()) {
                    return;
                }
                LJJJJI(strLJJIII, (String) pair.getFirst());
            }
        }
    }

    public static void LJJIIJZLJL(String str, String str2) {
        1FOg r0;
        String strLJJIII = LJJIII(str);
        if (LJIJJLI(strLJJIII)) {
            synchronized (LIZIZ) {
                LIZ.getClass();
                185K r1 = LJJIJIL(strLJJIII, str2);
                if (r1 == null) {
                    return;
                }
                r1.LIZLLL = false;
                String str3 = r1.LIZJ;
                if (str3 != null && (r0 = LJI.get(str3)) != null) {
                    r0.LJJIJL = true;
                }
                if (str3 != null) {
                    LJJJJLI(str3, true);
                    LJ(str3);
                }
            }
        }
    }

    public static void LJJIJIIJI(String str, String str2) {
        1FOg r1;
        String strLJJIII = LJJIII(str);
        if (LJIJJLI(strLJJIII)) {
            synchronized (LIZIZ) {
                LIZ.getClass();
                185K r12 = LJJIJIL(strLJJIII, str2);
                if (r12 == null) {
                    return;
                }
                r12.LJ = false;
                r12.LJI = null;
                String str3 = r12.LIZJ;
                if (str3 != null && (r1 = LJI.get(str3)) != null) {
                    r1.LJJIJL = true;
                }
                if (str3 != null) {
                    LJ(str3);
                }
            }
        }
    }

    public static 185K LJJIJIIJIL(String str, String str2) {
        LinkedHashMap<String, 185K> linkedHashMap = LJII;
        185K r0 = linkedHashMap.get(str2);
        if (r0 == null) {
            r0 = new 185K(str, str2);
            linkedHashMap.put(str2, r0);
        }
        return r0;
    }

    public static 185K LJJIJIL(String str, String str2) {
        185K r1;
        if ((str2 == null && (str2 = LJIIIIZZ.get(str)) == null) || (r1 = LJII.get(str2)) == null || !Intrinsics.LJI(r1.LIZ, str)) {
            return null;
        }
        return r1;
    }

    public static 185K LJJIJL(1FOg r3) {
        185K r2;
        String str = r3.LIZIZ;
        if (str == null || (r2 = LJII.get(str)) == null || !Intrinsics.LJI(r2.LIZ, r3.LIZ)) {
            return null;
        }
        return r2;
    }

    public static boolean LJJIJLIJ(long j, String str, Function0 function0, boolean z) {
        boolean zLJJZZI = false;
        if (!LJJ(str)) {
            return false;
        }
        03KJ r5 = new 03KJ();
        r5.element = new 1FOT(str, function0, r5);
        synchronized (LIZIZ) {
            1FOg r1 = LJI.get(str);
            if (r1 != null) {
                if (!z) {
                    if (!r1.LJIJJ) {
                        LIZ.getClass();
                        if (!LJIJJ(r1)) {
                        }
                    }
                }
                LinkedHashMap<String, Set<Runnable>> linkedHashMap = LJIIIZ;
                Set<Runnable> linkedHashSet = linkedHashMap.get(str);
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet<>();
                    linkedHashMap.put(str, linkedHashSet);
                }
                Set<Runnable> set = linkedHashSet;
                Object obj = r5.element;
                set.add(obj == null ? null : (Runnable) obj);
                BPEAHandler bPEAHandler = LIZLLL;
                Object obj2 = r5.element;
                zLJJZZI = 00fM.LJJZZI(j, bPEAHandler, obj2 == null ? null : (Runnable) obj2);
                if (!zLJJZZI) {
                    Set<Runnable> set2 = linkedHashMap.get(str);
                    if (set2 != null) {
                        Object obj3 = r5.element;
                        set2.remove(obj3 != null ? (Runnable) obj3 : null);
                    }
                    Set<Runnable> set3 = linkedHashMap.get(str);
                    if (set3 == null || set3.isEmpty()) {
                        linkedHashMap.remove(str);
                    }
                }
            }
        }
        return zLJJZZI;
    }

    public static String LJJIL(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("queue_delay_us=");
        sbLIZ.append(j);
        sbLIZ.append(" queue_delay_ms=");
        sbLIZ.append(j / 1000.0d);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJJIZ(String str, String str2, String str3) {
        if (LJIJJLI(str)) {
            C02290M1t.LJ(str, str2, str3);
            synchronized (LIZIZ) {
                for (1FOg r1 : LJI.values()) {
                    if (Intrinsics.LJI(r1.LIZ, str) && r1.LJIJJ && !r1.LJIJJLI) {
                        r1.LJJ = true;
                    }
                }
            }
        }
    }

    public static void LJJJ(String str, String str2, EnumC02210M1l enumC02210M1l, WeakReference weakReference, String str3) {
        String strLJJIII = LJJIII(str);
        if (LJIJJLI(strLJJIII) && !LJIIZILJ()) {
            synchronized (LIZIZ) {
                LIZ.getClass();
                185K r2 = LJJIJIL(strLJJIII, str2);
                if (r2 == null) {
                    return;
                }
                boolean z = (enumC02210M1l == EnumC02210M1l.REUSABLE_NODE || weakReference == null) ? false : true;
                0dXK r4 = new 0dXK(weakReference, str3, z, false, (Long) null);
                LJIILLIIL.put(r2.LIZIZ, r4);
                String str4 = r2.LIZJ;
                if (str4 != null) {
                    LJIIZILJ.put(str4, new 0dXK(weakReference, str3, z, false, (Long) null));
                    1FOg r0 = LJI.get(str4);
                    if (r0 != null) {
                        r0.LIZJ(r4);
                    }
                }
            }
        }
    }

    public static void LJJJI(String str) throws Throwable {
        if (LJJ(str)) {
            1FOf r6 = C02290M1t.LJIIIIZZ();
            synchronized (LIZIZ) {
                1FOg r4 = LJI.remove(str);
                if (r4 == null) {
                    return;
                }
                LJIIZILJ.remove(str);
                1F9b r0 = 1FOe.LIZIZ(r4.LJIL, r4.LIZ, r4.LIZIZ, r4.LJJ, r6);
                r4.LIZ(r0);
                boolean z = true;
                r4.LJIJJLI = true;
                boolean z2 = r4.LJIILIIL;
                Integer num = r0.LIZ;
                if (!z2 && num != null && num.intValue() == 0) {
                    z = false;
                }
                Pair pair = new Pair(r4, Boolean.valueOf(z));
                1FOg r3 = (1FOg) pair.getFirst();
                boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
                if (LJIJJLI(r3.LIZ)) {
                    if (LJIJ()) {
                        try {
                            0A1P.LIZ().d();
                        } catch (Throwable th) {
                            LJJJJLL(th);
                        }
                    }
                    if (zBooleanValue) {
                        if (LJIJJLI(r3.LIZ)) {
                            try {
                                06HB.LJI("rd_tiktokec_page_memory_summary", r3.LJII());
                                030D.constructor-impl(Unit.LIZ);
                                return;
                            } catch (Throwable th2) {
                                030D.constructor-impl(new 030F(th2));
                                return;
                            }
                        }
                        return;
                    }
                    if (LJIJ()) {
                        try {
                            ICommonLogger iCommonLoggerLIZ = 0A1P.LIZ();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("drop_t5_report page_id=");
                            sbLIZ.append(r3.LIZ);
                            sbLIZ.append(" page_instance_id=");
                            sbLIZ.append(str);
                            sbLIZ.append(" is_stable=");
                            sbLIZ.append(r3.LJJI);
                            sbLIZ.append(" change_reason=");
                            sbLIZ.append(r3.LJJIFFI);
                            sbLIZ.append(" report_unstable_t5_event=0");
                            02y4.LIZIZ(sbLIZ);
                            iCommonLoggerLIZ.d();
                        } catch (Throwable th3) {
                            LJJJJLL(th3);
                        }
                    }
                }
            }
        }
    }

    public static boolean LJJJIL(1FOg r3, String str) {
        if (!r3.LJI || r3.LJIJJLI) {
            return false;
        }
        if (!Intrinsics.LJI(str, "t0") && !Intrinsics.LJI(str, "t2") && !Intrinsics.LJI(str, "t4") && !Intrinsics.LJI(str, "t5")) {
            if ((!Intrinsics.LJI(str, "t3_periodic") && !Intrinsics.LJI(str, "t3_action")) || r3.LJIJJ || !r3.LJJIJLIJ.containsKey("t2") || r3.LJIJ) {
                return false;
            }
            r3.LJIJ = true;
        }
        return true;
    }

    public static void LJJJJ(long j, String str, String str2) {
        185K r3;
        String str3;
        String str4;
        if (LJIJJLI(str)) {
            synchronized (LIZIZ) {
                1FOg r1 = LJI.get(str2);
                if (r1 != null) {
                    LIZ.getClass();
                    r3 = LJJIJL(r1);
                } else {
                    r3 = null;
                }
                LIZ.getClass();
                1FOg r12 = LIZIZ(r3);
                if (r3 == null) {
                    str3 = "no_page_state";
                    str4 = null;
                } else {
                    if (!Intrinsics.LJI(r3.LIZ, str)) {
                        str3 = "page_mismatch";
                    } else if (r12 == null) {
                        str3 = "no_active_session";
                    } else if (r12.LJIJJ) {
                        str3 = "session_exited";
                    } else if (!Intrinsics.LJI(r12.LIZJ, str2)) {
                        str3 = "session_mismatch";
                    } else if (!LJIJJ(r12)) {
                        str3 = "not_foreground_visible";
                    } else if (!r12.LJJIJLIJ.containsKey("t1")) {
                        str3 = "t1_not_ready";
                    } else {
                        if (r12.LJIIZILJ < r12.LJIIJJI) {
                            if (LJIILIIL.contains(str2)) {
                                LJIILJJIL.put(str2, Long.valueOf(j));
                                return;
                            }
                            LinkedHashMap<String, Runnable> linkedHashMap = LJIIL;
                            Runnable runnableRemove = linkedHashMap.remove(str2);
                            if (runnableRemove != null) {
                                Set<Runnable> set = LJIIIZ.get(str2);
                                if (set != null) {
                                    set.remove(runnableRemove);
                                }
                                LIZLLL.removeCallbacks(runnableRemove);
                            }
                            LinkedHashMap<String, Set<Runnable>> linkedHashMap2 = LJIIIZ;
                            Set<Runnable> set2 = linkedHashMap2.get(str2);
                            if (set2 == null || set2.isEmpty()) {
                                linkedHashMap2.remove(str2);
                            }
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            long j2 = r12.LJIJI;
                            long j3 = 0;
                            if (j2 >= 0) {
                                long j4 = r12.LJIIIZ - (jElapsedRealtime - j2);
                                if (j4 >= 0) {
                                    j3 = j4;
                                }
                            }
                            long jMax = Math.max(j, j3);
                            03KJ r4 = new 03KJ();
                            1FOU r0 = new 1FOU(r4, str, str2);
                            r4.element = r0;
                            linkedHashMap.put(str2, r0);
                            Set<Runnable> linkedHashSet = linkedHashMap2.get(str2);
                            if (linkedHashSet == null) {
                                linkedHashSet = new LinkedHashSet<>();
                                linkedHashMap2.put(str2, linkedHashSet);
                            }
                            Set<Runnable> set3 = linkedHashSet;
                            Object obj = r4.element;
                            set3.add(obj == null ? null : (Runnable) obj);
                            BPEAHandler bPEAHandler = LIZLLL;
                            Object obj2 = r4.element;
                            if (!00fM.LJJZZI(jMax, bPEAHandler, obj2 == null ? null : (Runnable) obj2)) {
                                linkedHashMap.remove(str2);
                                Set<Runnable> set4 = linkedHashMap2.get(str2);
                                if (set4 != null) {
                                    Object obj3 = r4.element;
                                    set4.remove(obj3 == null ? null : (Runnable) obj3);
                                }
                                Set<Runnable> set5 = linkedHashMap2.get(str2);
                                if (set5 == null || set5.isEmpty()) {
                                    linkedHashMap2.remove(str2);
                                }
                            }
                            return;
                        }
                        str3 = "max_count_reached";
                    }
                    str4 = r3.LIZIZ;
                }
                LJJI(str, str4, str2, str3);
            }
        }
    }

    public static void LJJJJI(String str, String str2) {
        if (LJIJJLI(str) && !LJIIZILJ()) {
            synchronized (LIZIZ) {
                LIZ.getClass();
                185K r3 = LJJIJIL(str, str2);
                if (r3 == null) {
                    return;
                }
                1FOg r2 = LIZIZ(r3);
                if (r2 == null || r2.LJIJJ || !r3.LJFF || !LJIJJ(r2) || r2.LJJIJLIJ.containsKey("t1") || Intrinsics.LJI(r3.LJI, r2.LIZJ)) {
                    return;
                }
                String str3 = r2.LIZJ;
                r3.LJI = str3;
                00fM.LJJLJ(LIZLLL, new 1FOb(str, str3));
            }
        }
    }

    public static final void LJJJJIZL(String str) {
        if (LJJ(str)) {
            Object obj = LIZIZ;
            synchronized (obj) {
                1FOg r2 = LJI.get(str);
                if (r2 == null) {
                    return;
                }
                if (!r2.LJIJJ) {
                    LIZ.getClass();
                    if (LJIJJ(r2) && r2.LJIILLIIL < r2.LJIIJ) {
                        LinkedHashSet<String> linkedHashSet = LJIIJJI;
                        if (linkedHashSet.add(str)) {
                            long j = r2.LJIIIIZZ;
                            if (LJJIJLIJ(j, str, new 1FOX(str), false)) {
                                return;
                            }
                            synchronized (obj) {
                                linkedHashSet.remove(str);
                            }
                        }
                    }
                }
            }
        }
    }

    public static final void LJJJJJL(String str) {
        if (LJJ(str)) {
            Object obj = LIZIZ;
            synchronized (obj) {
                1FOg r2 = LJI.get(str);
                if (r2 == null) {
                    return;
                }
                if (!r2.LJIJJ && !r2.LJJIJLIJ.containsKey("t2") && r2.LJJIJLIJ.containsKey("t1")) {
                    LIZ.getClass();
                    if (LJIJJ(r2)) {
                        LinkedHashSet<String> linkedHashSet = LJIIJ;
                        if (linkedHashSet.add(str)) {
                            long j = r2.LJII;
                            if (LJJIJLIJ(j, str, new 1FOY(str), false)) {
                                return;
                            }
                            synchronized (obj) {
                                linkedHashSet.remove(str);
                            }
                        }
                    }
                }
            }
        }
    }

    public static boolean LJJJJL(String str) {
        if (!LJIJJLI(LJJIII(str))) {
            return false;
        }
        C02270M1r.LIZ.getClass();
        ECPageMemoryMonitorConfig eCPageMemoryMonitorConfig = (ECPageMemoryMonitorConfig) C02270M1r.LIZJ.getValue();
        if (eCPageMemoryMonitorConfig == null) {
            eCPageMemoryMonitorConfig = C02270M1r.LIZIZ;
        }
        return LJIILLIIL(eCPageMemoryMonitorConfig).LIZ;
    }

    public static void LJJJJLI(String str, boolean z) {
        if (LJJ(str)) {
            1FOf r3 = C02290M1t.LJIIIIZZ();
            synchronized (LIZIZ) {
                1FOg r1 = LJI.get(str);
                if (r1 != null && !r1.LJIJJLI && (z || r1.LJIL == null)) {
                    r1.LJIL = r3;
                }
            }
        }
    }

    public static void LJJJJLL(Throwable th) throws Throwable {
        if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
            throw th;
        }
    }

    public final String LIZJ(String str, String str2) throws Throwable {
        String strLJJIII = LJJIII(str);
        if (!LJIJJLI(strLJJIII)) {
            return null;
        }
        C02270M1r.LIZ.getClass();
        ECPageMemoryMonitorConfig eCPageMemoryMonitorConfig = (ECPageMemoryMonitorConfig) C02270M1r.LIZJ.getValue();
        if (eCPageMemoryMonitorConfig == null) {
            eCPageMemoryMonitorConfig = C02270M1r.LIZIZ;
        }
        if (!LJIILLIIL(eCPageMemoryMonitorConfig).LIZ) {
            return null;
        }
        String string = UUID.randomUUID().toString();
        LIZLLL(strLJJIII, LJJIII(str2), string, false);
        return string;
    }

    public final void LIZLLL(String str, String str2, String str3, boolean z) throws Throwable {
        LinkedHashMap<String, String> linkedHashMap;
        if (LJIJJLI(str)) {
            C02270M1r.LIZ.getClass();
            ECPageMemoryMonitorConfig eCPageMemoryMonitorConfig = (ECPageMemoryMonitorConfig) C02270M1r.LIZJ.getValue();
            if (eCPageMemoryMonitorConfig == null) {
                eCPageMemoryMonitorConfig = C02270M1r.LIZIZ;
            }
            0Xnb r3 = LJIILLIIL(eCPageMemoryMonitorConfig);
            if (r3.LIZ) {
                LJIIJJI(str, str3);
                Object obj = LIZIZ;
                synchronized (obj) {
                    LIZ.getClass();
                    185K r2 = LJJIJIIJIL(str, str3);
                    r2.LIZLLL = false;
                    r2.LJ = false;
                    r2.LJFF = z;
                    r2.LJI = null;
                    linkedHashMap = LJIIIIZZ;
                    linkedHashMap.put(str, str3);
                }
                String string = UUID.randomUUID().toString();
                LJJIZ(str, str3, string);
                C02290M1t.LIZ();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append('>');
                sbLIZ.append(str);
                1FOg r7 = new 1FOg(str, str3, string, str2, 02y4.LIZIZ(sbLIZ), jElapsedRealtime, r3.LIZIZ, 03K8.LJII(eCPageMemoryMonitorConfig.t2DelayMs, 0L, 60000L), 03K8.LJII(eCPageMemoryMonitorConfig.t3IntervalMs, 1000L, 60000L), 03K8.LJII(eCPageMemoryMonitorConfig.t3ActionMinIntervalMs, 100L, 60000L), 03K8.LJFF(eCPageMemoryMonitorConfig.t3MaxPeriodicSampleCount, 0, 60), 03K8.LJFF(eCPageMemoryMonitorConfig.t3MaxActionSampleCount, 0, 60), 03K8.LJII(eCPageMemoryMonitorConfig.t5DelayMs, 0L, 60000L), eCPageMemoryMonitorConfig.reportUnstableT5Event);
                synchronized (obj) {
                    LJI.put(r7.LIZJ, r7);
                    LJJIJIIJIL(str, str3).LIZJ = r7.LIZJ;
                    0dXK r22 = LJIILLIIL.get(str3);
                    if (r22 != null) {
                        LJIIZILJ.put(r7.LIZJ, new 0dXK(r22.LIZ, r22.LIZIZ, r22.LIZJ, false, (Long) null));
                        r7.LIZJ(r22);
                    }
                    linkedHashMap.put(str, str3);
                }
                LJI(this, r7.LIZJ, 1FOl.LLJJIJIL, true, false, false, null, null, 120);
                LJJJJI(str, str3);
            }
        }
    }

    public final void LJIIJJI(String str, String str2) throws Throwable {
        if (LJIJJLI(str)) {
            Object obj = LIZIZ;
            synchronized (obj) {
                LIZ.getClass();
                185K r2 = LJJIJIL(str, str2);
                if (r2 == null) {
                    return;
                }
                1FOg r6 = LIZIZ(r2);
                if (r6 == null) {
                    return;
                }
                if (r6.LJIJJ) {
                    return;
                }
                r2.LIZJ = null;
                r6.LJIJJ = true;
                long jElapsedRealtime = SystemClock.elapsedRealtime() - r6.LJFF;
                if (jElapsedRealtime < 0) {
                    jElapsedRealtime = 0;
                }
                r6.LJIILL = Long.valueOf(jElapsedRealtime);
                String str3 = r6.LIZJ;
                LJ(str3);
                LJI(this, str3, 1FOl.LLJJJJ, true, true, false, null, null, 112);
                LJJJJLI(str3, false);
                synchronized (obj) {
                    1FOg r0 = LJI.get(str3);
                    if (r0 != null) {
                        Pair pair = new Pair(Long.valueOf(r0.LJIIL), Boolean.valueOf(r0.LJIILIIL));
                        if (LJIJJLI(str)) {
                            if (LJIJ()) {
                                try {
                                    ICommonLogger iCommonLoggerLIZ = 0A1P.LIZ();
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("schedule_t5 page_id=");
                                    sbLIZ.append(str);
                                    sbLIZ.append(" page_instance_id=");
                                    sbLIZ.append(str3);
                                    sbLIZ.append(" delay_ms=");
                                    sbLIZ.append(((Number) pair.getFirst()).longValue());
                                    sbLIZ.append(" report_unstable_t5_event=");
                                    sbLIZ.append(((Boolean) pair.getSecond()).booleanValue() ? 1 : 0);
                                    02y4.LIZIZ(sbLIZ);
                                    iCommonLoggerLIZ.d();
                                } catch (Throwable th) {
                                    LJJJJLL(th);
                                }
                            }
                            LJJIJLIJ(((Number) pair.getFirst()).longValue(), str3, new 1FOZ(str3), true);
                        }
                    }
                }
            }
        }
    }

    public final void LJJIIZ(String str, String str2) {
        String strLJJIII = LJJIII(str);
        if (LJIJJLI(strLJJIII)) {
            synchronized (LIZIZ) {
                LIZ.getClass();
                185K r2 = LJJIJIL(strLJJIII, str2);
                if (r2 == null) {
                    return;
                }
                LJIIIIZZ.put(strLJJIII, r2.LIZIZ);
                r2.LIZLLL = true;
                String str3 = r2.LIZJ;
                if (str3 == null) {
                    return;
                }
                C02290M1t.LIZ();
                LJIIJ(str3);
                LJJJJI(strLJJIII, str2);
                LJJJJJL(str3);
                LJJJJJ(strLJJIII, str2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI(java.lang.String r13, java.lang.String r14) throws java.lang.Throwable {
        /*
            r12 = this;
            java.lang.String r5 = LJJIII(r13)
            boolean r0 = LJIJJLI(r5)
            if (r0 != 0) goto Lb
            return
        Lb:
            java.lang.Object r11 = X.C02250M1p.LIZIZ
            monitor-enter(r11)
            X.0M1p r0 = X.C02250M1p.LIZ     // Catch: java.lang.Throwable -> Lb5
            r0.getClass()     // Catch: java.lang.Throwable -> Lb5
            X.185K r0 = LJJIJIL(r5, r14)     // Catch: java.lang.Throwable -> Lb5
            if (r0 != 0) goto L1b
            monitor-exit(r11)
            return
        L1b:
            java.lang.String r6 = r0.LIZIZ     // Catch: java.lang.Throwable -> Lb5
            monitor-exit(r11)
            monitor-enter(r11)
            java.util.LinkedHashMap<java.lang.String, X.185K> r9 = X.C02250M1p.LJII     // Catch: java.lang.Throwable -> Lb2
            java.lang.Object r0 = r9.get(r6)     // Catch: java.lang.Throwable -> Lb2
            X.185K r0 = (X.185K) r0     // Catch: java.lang.Throwable -> Lb2
            r10 = 1
            r8 = 0
            if (r0 == 0) goto L3e
            java.lang.String r1 = r0.LIZJ     // Catch: java.lang.Throwable -> Lb2
            if (r1 == 0) goto L3e
            java.util.LinkedHashMap<java.lang.String, X.0dXK> r0 = X.C02250M1p.LJIIZILJ     // Catch: java.lang.Throwable -> Lb2
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> Lb2
            X.0dXK r0 = (X.0dXK) r0     // Catch: java.lang.Throwable -> Lb2
            if (r0 == 0) goto L3e
            boolean r0 = r0.LIZJ     // Catch: java.lang.Throwable -> Lb2
            if (r0 != r10) goto L3e
            goto L40
        L3e:
            r0 = 0
            goto L41
        L40:
            r0 = 1
        L41:
            monitor-exit(r11)
            r7 = 0
            if (r0 == 0) goto L52
            X.0q91 r0 = X.0q91.LIZ
            r0.getClass()
            X.0qEu r0 = X.0q91.LIZ()
            java.lang.Long r4 = r0.LIZ
        L50:
            monitor-enter(r11)
            goto L54
        L52:
            r4 = r7
            goto L50
        L54:
            java.lang.Object r3 = r9.get(r6)     // Catch: java.lang.Throwable -> Laf
            X.185K r3 = (X.185K) r3     // Catch: java.lang.Throwable -> Laf
            if (r3 != 0) goto L5e
            monitor-exit(r11)
            return
        L5e:
            java.lang.String r2 = r3.LIZJ     // Catch: java.lang.Throwable -> Laf
            if (r2 == 0) goto L86
            java.util.LinkedHashMap<java.lang.String, X.0dXK> r0 = X.C02250M1p.LJIIZILJ     // Catch: java.lang.Throwable -> Laf
            java.lang.Object r1 = r0.get(r2)     // Catch: java.lang.Throwable -> Laf
            X.0dXK r1 = (X.0dXK) r1     // Catch: java.lang.Throwable -> Laf
            if (r1 == 0) goto L86
            boolean r0 = r1.LIZJ     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto L86
            r1.LIZLLL = r10     // Catch: java.lang.Throwable -> Laf
            r1.LJ = r4     // Catch: java.lang.Throwable -> Laf
            java.util.LinkedHashMap<java.lang.String, X.1FOg> r0 = X.C02250M1p.LJI     // Catch: java.lang.Throwable -> Laf
            java.lang.Object r1 = r0.get(r2)     // Catch: java.lang.Throwable -> Laf
            X.1FOg r1 = (X.1FOg) r1     // Catch: java.lang.Throwable -> Laf
            if (r1 == 0) goto L86
            java.lang.Integer r0 = java.lang.Integer.valueOf(r10)     // Catch: java.lang.Throwable -> Laf
            r1.LJJIJ = r0     // Catch: java.lang.Throwable -> Laf
            r1.LJJIJIIJI = r7     // Catch: java.lang.Throwable -> Laf
        L86:
            r3.LJ = r8     // Catch: java.lang.Throwable -> Laf
            r3.LIZLLL = r8     // Catch: java.lang.Throwable -> Laf
            r3.LJFF = r8     // Catch: java.lang.Throwable -> Laf
            r3.LJI = r7     // Catch: java.lang.Throwable -> Laf
            monitor-exit(r11)
            r12.LJIIJJI(r5, r6)
            monitor-enter(r11)
            r9.remove(r6)     // Catch: java.lang.Throwable -> Lac
            java.util.LinkedHashMap<java.lang.String, X.0dXK> r0 = X.C02250M1p.LJIILLIIL     // Catch: java.lang.Throwable -> Lac
            r0.remove(r6)     // Catch: java.lang.Throwable -> Lac
            java.util.LinkedHashMap<java.lang.String, java.lang.String> r1 = X.C02250M1p.LJIIIIZZ     // Catch: java.lang.Throwable -> Lac
            java.lang.Object r0 = r1.get(r5)     // Catch: java.lang.Throwable -> Lac
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)     // Catch: java.lang.Throwable -> Lac
            if (r0 == 0) goto Laa
            r1.remove(r5)     // Catch: java.lang.Throwable -> Lac
        Laa:
            monitor-exit(r11)
            return
        Lac:
            r0 = move-exception
            monitor-exit(r11)
            throw r0
        Laf:
            r0 = move-exception
            monitor-exit(r11)
            throw r0
        Lb2:
            r0 = move-exception
            monitor-exit(r11)
            throw r0
        Lb5:
            r0 = move-exception
            monitor-exit(r11)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02250M1p.LJJIIZI(java.lang.String, java.lang.String):void");
    }

    public final void LJJIJ(String str, String str2, String str3) throws Throwable {
        String str4;
        String strLJJIII = LJJIII(str);
        if (LJIJJLI(strLJJIII)) {
            String strLJJIII2 = LJJIII(str2);
            Object obj = LIZIZ;
            synchronized (obj) {
                LIZ.getClass();
                185K r7 = LJJIJIL(strLJJIII, str3);
                if (r7 == null) {
                    return;
                }
                LinkedHashMap<String, String> linkedHashMap = LJIIIIZZ;
                linkedHashMap.put(strLJJIII, r7.LIZIZ);
                05PE r5 = r7.LIZJ == null ? new 05PE(Boolean.TRUE, Boolean.valueOf(r7.LJFF), r7.LIZIZ) : new 05PE(Boolean.FALSE, Boolean.valueOf(r7.LJFF), r7.LIZIZ);
                if (((Boolean) r5.getFirst()).booleanValue()) {
                    LIZLLL(strLJJIII, strLJJIII2, (String) r5.getThird(), ((Boolean) r5.getSecond()).booleanValue());
                }
                synchronized (obj) {
                    LinkedHashMap<String, 185K> linkedHashMap2 = LJII;
                    185K r2 = linkedHashMap2.get(r5.getThird());
                    if (r2 != null) {
                        if (Intrinsics.LJI(r2.LIZ, strLJJIII)) {
                            linkedHashMap.put(strLJJIII, r2.LIZIZ);
                            r2.LJ = true;
                            synchronized (obj) {
                                1FOg r0 = LIZIZ(linkedHashMap2.get(r5.getThird()));
                                str4 = r0 != null ? r0.LIZJ : null;
                            }
                            if (str4 != null) {
                                LJIIJ(str4);
                            }
                            LJJJJI(strLJJIII, (String) r5.getThird());
                        }
                    }
                }
            }
        }
    }

    public final void LJJJJJ(String str, String str2) {
        if (LJIJJLI(str)) {
            synchronized (LIZIZ) {
                LIZ.getClass();
                185K r0 = LJJIJIL(str, str2);
                if (r0 == null) {
                    return;
                }
                1FOg r2 = LIZIZ(r0);
                if (r2 == null || r2.LJIJJ || !LJIJJ(r2) || !r2.LJJIJLIJ.containsKey("t1")) {
                    return;
                }
                LJJJJIZL(r2.LIZJ);
            }
        }
    }
}
