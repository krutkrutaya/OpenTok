package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.otis.resource.psi.ResourceContentionSnapshot;
import com.bytedance.otis.resource.psi.ResourcePsiMonitor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03IO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03IO {
    public static volatile JSONObject LJIL;
    public static volatile JSONObject LJJII;
    public static volatile boolean LJJJJL;
    public static volatile Handler LJJJJLI;
    public static final C03IO LIZ = new C03IO();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final AtomicReference<Boolean> LJ = new AtomicReference<>();
    public static final AtomicLong LJFF = new AtomicLong(Long.MIN_VALUE);
    public static final AtomicBoolean LJI = new AtomicBoolean(false);
    public static final AtomicBoolean LJII = new AtomicBoolean(false);
    public static final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public static final AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public static final AtomicLong LJIIJ = new AtomicLong(0);
    public static final AtomicLong LJIIJJI = new AtomicLong(0);
    public static final AtomicLong LJIIL = new AtomicLong(0);
    public static final AtomicLong LJIILIIL = new AtomicLong(0);
    public static final AtomicBoolean LJIILJJIL = new AtomicBoolean(false);
    public static final AtomicBoolean LJIILL = new AtomicBoolean(false);
    public static final AtomicLong LJIILLIIL = new AtomicLong(Long.MIN_VALUE);
    public static final AtomicBoolean LJIIZILJ = new AtomicBoolean(false);
    public static final AtomicBoolean LJIJ = new AtomicBoolean(false);
    public static final AtomicBoolean LJIJI = new AtomicBoolean(false);
    public static final AtomicInteger LJIJJ = new AtomicInteger(0);
    public static final AtomicBoolean LJIJJLI = new AtomicBoolean(false);
    public static final AtomicBoolean LJJ = new AtomicBoolean(false);
    public static final AtomicBoolean LJJI = new AtomicBoolean(false);
    public static final AtomicBoolean LJJIFFI = new AtomicBoolean(false);
    public static final AtomicReference<C03IL> LJJIII = new AtomicReference<>();
    public static final AtomicReference<C03IL> LJJIIJ = new AtomicReference<>();
    public static final AtomicReference<String> LJJIIJZLJL = new AtomicReference<>("missing");
    public static final AtomicLong LJJIIZ = new AtomicLong(Long.MIN_VALUE);
    public static final AtomicLong LJJIIZI = new AtomicLong(Long.MIN_VALUE);
    public static final AtomicLong LJJIJ = new AtomicLong(Long.MIN_VALUE);
    public static final AtomicLong LJJIJIIJI = new AtomicLong(Long.MIN_VALUE);
    public static final AtomicLong LJJIJIIJIL = new AtomicLong(Long.MIN_VALUE);
    public static final AtomicLong LJJIJIL = new AtomicLong(Long.MIN_VALUE);
    public static volatile boolean LJJIJL = true;
    public static final AtomicBoolean LJJIJLIJ = new AtomicBoolean(false);
    public static final AtomicBoolean LJJIL = new AtomicBoolean(false);
    public static final AtomicBoolean LJJIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LJJJ = new AtomicBoolean(false);
    public static final AtomicInteger LJJJI = new AtomicInteger(0);
    public static final AtomicLong LJJJIL = new AtomicLong(0);
    public static final AtomicLong LJJJJ = new AtomicLong(0);
    public static final AtomicReference<1PYZ> LJJJJI = new AtomicReference<>();
    public static final AtomicReference<1PYZ> LJJJJIZL = new AtomicReference<>();
    public static final AtomicBoolean LJJJJJ = new AtomicBoolean(false);
    public static volatile long LJJJJJL = Long.MIN_VALUE;
    public static final BPEAHandler LJJJJLL = new BPEAHandler(Looper.getMainLooper());
    public static final Set<String> LJJJJZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, Object>> LJJJJZI = new ConcurrentHashMap<>();
    public static final Set<String> LJJJLIIL = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final Set<String> LJJJLL = C03BU.LJLZ(new String[]{"cold_boot_cpu_sched", "cold_boot_main_focus", "core_scene"});
    public static final 0r8d LJJJLZIJ = new 0r8d();

    public static void LIZ(long j, String str) {
        AtomicReference<1PYZ> atomicReference;
        boolean zLJJZZI;
        Runnable runnable;
        if (Intrinsics.LJI(str, "__global__")) {
            atomicReference = LJJJJI;
        } else if (!Intrinsics.LJI(str, "core_scene")) {
            return;
        } else {
            atomicReference = LJJJJIZL;
        }
        if (atomicReference != null) {
            long j2 = 0;
            long jMax = Math.max(0L, j);
            if (jMax > 0) {
                long j3 = (jMax / 3) * 2;
                if (j3 > 0 && 1000 + j3 < jMax) {
                    j2 = j3;
                }
            }
            1PYZ r4 = new 1PYZ(LJJJJ.incrementAndGet(), System.nanoTime(), jMax, j2);
            0OFt r3 = new 0OFt(r4);
            r4.LJIIIIZZ = r3;
            synchronized (atomicReference) {
                1PYZ andSet = atomicReference.getAndSet(null);
                if (andSet != null && (runnable = andSet.LJIIIIZZ) != null) {
                    LJJJJLL.removeCallbacks(runnable);
                }
                try {
                    zLJJZZI = 00fM.LJJZZI(j2, LJJJJLL, r3);
                } catch (Throwable unused) {
                    zLJJZZI = false;
                }
                r4.LJ = zLJJZZI;
                atomicReference.set(r4);
            }
        }
    }

    public static C03IL LIZIZ() {
        String str;
        AtomicReference<C03IL> atomicReference = LJJIII;
        C03IL c03il = atomicReference.get();
        if (c03il != null && c03il.LIZ()) {
            return c03il;
        }
        C03IL c03ilLIZ = C03E1.LIZLLL;
        if (c03ilLIZ == null || !c03ilLIZ.LIZ()) {
            c03ilLIZ = C03E1.LIZ();
            str = (c03ilLIZ == null || !c03ilLIZ.LIZ()) ? "missing" : "psi_fallback";
        } else {
            str = "cold_boot_profiler";
        }
        LJJIIJZLJL.set(str);
        if (c03ilLIZ == null || !c03ilLIZ.LIZ()) {
            LJJ("cold_boot_cpu_sched", "cold_boot_start_point_unavailable", str);
            return null;
        }
        while (!atomicReference.compareAndSet(null, c03ilLIZ) && atomicReference.get() == null) {
        }
        long jNanoTime = System.nanoTime();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startPointCaptured, source=");
        sbLIZ.append(str);
        sbLIZ.append(", monoNs=");
        sbLIZ.append(c03ilLIZ.LIZ);
        sbLIZ.append(", execNs=");
        sbLIZ.append(c03ilLIZ.LIZIZ);
        sbLIZ.append(", nowNs=");
        sbLIZ.append(jNanoTime);
        sbLIZ.append(", deltaNowFromStartPointMs=");
        sbLIZ.append(LJ(c03ilLIZ.LIZ, jNanoTime));
        LJIIIZ(02y4.LIZIZ(sbLIZ));
        return LJJIII.get();
    }

    public static void LIZJ(AtomicReference atomicReference) {
        Runnable runnable;
        synchronized (atomicReference) {
            1PYZ r0 = (1PYZ) atomicReference.getAndSet(null);
            if (r0 != null && (runnable = r0.LJIIIIZZ) != null) {
                LJJJJLL.removeCallbacks(runnable);
            }
        }
    }

    public static void LIZLLL() {
        Runnable runnable;
        AtomicReference<1PYZ> atomicReference = LJJJJI;
        synchronized (atomicReference) {
            1PYZ andSet = atomicReference.getAndSet(null);
            if (andSet != null && (runnable = andSet.LJIIIIZZ) != null) {
                LJJJJLL.removeCallbacks(runnable);
            }
        }
        LIZJ(LJJJJIZL);
    }

    public static long LJ(long j, long j2) {
        if (j == Long.MIN_VALUE || j2 == Long.MIN_VALUE || j <= 0 || j2 < j) {
            return -1L;
        }
        return (j2 - j) / 1000000;
    }

    public static void LJI(String str, JSONObject jSONObject) {
        int i = LJIJJ.get();
        if (i == 1) {
            LJIJJLI(str, jSONObject);
            return;
        }
        if (i != 2) {
            if (Intrinsics.LJI(str, "cold_boot_main_focus")) {
                LJJII = jSONObject;
                return;
            } else {
                LJIL = jSONObject;
                return;
            }
        }
        if (Intrinsics.LJI(str, "cold_boot_main_focus")) {
            LJJII = null;
        } else {
            LJIL = null;
        }
    }

    public static boolean LJII() {
        return Process.myTid() == Process.myPid();
    }

    public static boolean LJIIIIZZ(Context context) {
        AtomicReference<Boolean> atomicReference = LJ;
        Boolean bool = atomicReference.get();
        if (bool != null) {
            return bool.booleanValue();
        }
        Context contextLJJI = LJJI(context);
        if (contextLJJI == null) {
            return false;
        }
        try {
            boolean zLJFF = AnonymousClass0307.LJFF(contextLJJI, "resource_psi_enabled", false);
            Boolean boolValueOf = Boolean.valueOf(zLJFF);
            while (!atomicReference.compareAndSet(null, boolValueOf) && atomicReference.get() == null) {
            }
            Boolean bool2 = LJ.get();
            return bool2 != null ? bool2.booleanValue() : zLJFF;
        } catch (Throwable unused) {
            AtomicReference<Boolean> atomicReference2 = LJ;
            Boolean bool3 = Boolean.FALSE;
            while (!atomicReference2.compareAndSet(null, bool3) && atomicReference2.get() == null) {
            }
            return false;
        }
    }

    public static void LJIIIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resource psi cold boot diag ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJIIJ(String str, Map map) {
        ConcurrentHashMap<String, Object> concurrentHashMapPutIfAbsent;
        if (map.isEmpty()) {
            return;
        }
        ConcurrentHashMap<String, ConcurrentHashMap<String, Object>> concurrentHashMap = LJJJJZI;
        ConcurrentHashMap<String, Object> concurrentHashMap2 = concurrentHashMap.get(str);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(str, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        concurrentHashMap2.putAll(map);
    }

    public static long LJIIJJI(long j) {
        return j >= 0 ? j / 1000000 : j;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:32:0x0049
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public static final void LJIIL(android.content.Context r5) {
        /*
            X.03IO r4 = X.C03IO.LIZ
            android.content.Context r1 = LJJI(r5)     // Catch: java.lang.Throwable -> L6c
            if (r1 != 0) goto L9
            return
        L9:
            boolean r0 = X.AnonymousClass0306.LIZLLL(r1)     // Catch: java.lang.Throwable -> L6c
            if (r0 != 0) goto L10
            return
        L10:
            boolean r0 = LJIIIIZZ(r1)     // Catch: java.lang.Throwable -> L6c
            if (r0 != 0) goto L17
            return
        L17:
            r3 = 0
            r2 = 1
            boolean r0 = LJIIIIZZ(r1)     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L49
            X.03IL r0 = LIZIZ()     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L49
            boolean r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L49
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C03IO.LJIIZILJ     // Catch: java.lang.Throwable -> L49
            r0.set(r2)     // Catch: java.lang.Throwable -> L49
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C03IO.LIZJ     // Catch: java.lang.Throwable -> L49
            boolean r0 = r0.get()     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L41
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C03IO.LJIJ     // Catch: java.lang.Throwable -> L49
            r0.set(r3)     // Catch: java.lang.Throwable -> L49
            LJJIIZ()     // Catch: java.lang.Throwable -> L49
            goto L49
        L41:
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C03IO.LJIJ     // Catch: java.lang.Throwable -> L49
            r0.set(r3)     // Catch: java.lang.Throwable -> L49
            r4.LJFF(r1)     // Catch: java.lang.Throwable -> L49
        L49:
            android.content.Context r1 = LJJI(r1)     // Catch: java.lang.Throwable -> L69
            if (r1 == 0) goto L69
            boolean r0 = LJIIIIZZ(r1)     // Catch: java.lang.Throwable -> L69
            if (r0 == 0) goto L69
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C03IO.LJI     // Catch: java.lang.Throwable -> L69
            boolean r0 = r0.compareAndSet(r3, r2)     // Catch: java.lang.Throwable -> L69
            if (r0 == 0) goto L69
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = X.C03IO.LJJJJLL     // Catch: java.lang.Throwable -> L69
            X.0OFu r2 = new X.0OFu     // Catch: java.lang.Throwable -> L69
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L69
            r0 = 15000(0x3a98, double:7.411E-320)
            X.00fM.LJJZZI(r0, r3, r2)     // Catch: java.lang.Throwable -> L69
        L69:
            LJIILIIL()     // Catch: java.lang.Throwable -> L6c
        L6c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03IO.LJIIL(android.content.Context):void");
    }

    public static final void LJIILIIL() {
        try {
            try {
                C03IL c03il = LJJIII.get();
                if (c03il == null || !c03il.LIZ()) {
                    LJJ("cold_boot_cpu_sched", "cold_boot_synthetic_skipped", "start_point_unavailable");
                    try {
                        C03IQ.LIZJ(System.nanoTime());
                        return;
                    } catch (Throwable unused) {
                        return;
                    }
                }
                if (!LJIILJJIL.compareAndSet(false, true)) {
                    try {
                        C03IQ.LIZJ(System.nanoTime());
                        return;
                    } catch (Throwable unused2) {
                        return;
                    }
                }
                C03IL c03ilLIZ = C03E1.LIZ();
                if (c03ilLIZ == null || !c03ilLIZ.LIZ()) {
                    LJJ("cold_boot_cpu_sched", "cold_boot_synthetic_skipped", "end_point_unavailable");
                    try {
                        C03IQ.LIZJ(System.nanoTime());
                        return;
                    } catch (Throwable unused3) {
                        return;
                    }
                }
                LJJIIJ.set(c03ilLIZ);
                LJJIJIIJI.compareAndSet(Long.MIN_VALUE, c03ilLIZ.LIZ);
                C03IQ.LIZJ(c03ilLIZ.LIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onCreateEndCaptured, monoNs=");
                sbLIZ.append(c03ilLIZ.LIZ);
                sbLIZ.append(", execNs=");
                sbLIZ.append(c03ilLIZ.LIZIZ);
                sbLIZ.append(", wallFromStartPointMs=");
                sbLIZ.append((c03ilLIZ.LIZ - c03il.LIZ) / 1000000);
                sbLIZ.append(", execFromStartPointMs=");
                sbLIZ.append((c03ilLIZ.LIZIZ - c03il.LIZIZ) / 1000000);
                sbLIZ.append(", deltaFromObserverRegisterMs=");
                sbLIZ.append(LJ(LJJIIZ.get(), c03ilLIZ.LIZ));
                sbLIZ.append(", firstDispatchStartSeen=");
                sbLIZ.append(LJJIJIIJIL.get() != Long.MIN_VALUE);
                sbLIZ.append(", bridgeStartCount=");
                sbLIZ.append(LJIIJ.get());
                sbLIZ.append(", bridgeEndCount=");
                sbLIZ.append(LJIIJJI.get());
                LJIIIZ(02y4.LIZIZ(sbLIZ));
                LJJIJIIJIL();
            } catch (Throwable unused4) {
                if (0 == 0) {
                    C03IQ.LIZJ(System.nanoTime());
                }
            }
        } catch (Throwable unused5) {
        }
    }

    public static void LJIILJJIL(JSONObject jSONObject, ResourceContentionSnapshot resourceContentionSnapshot) throws JSONException {
        jSONObject.put("gc_union_ms", LJIIJJI(resourceContentionSnapshot.gcUnionNs));
        jSONObject.put("main_wait_gc_ms", LJIIJJI(resourceContentionSnapshot.mainWaitGcNs));
        jSONObject.put("gc_stw_pause_ms", LJIIJJI(resourceContentionSnapshot.gcStwPauseNs));
        jSONObject.put("wait_ms", LJIIJJI(resourceContentionSnapshot.waitNs));
        jSONObject.put("iowait_ms", LJIIJJI(resourceContentionSnapshot.iowaitNs));
        jSONObject.put("block_ms", LJIIJJI(resourceContentionSnapshot.blockNs));
        jSONObject.put("sleep_ms", LJIIJJI(resourceContentionSnapshot.sleepNs));
        jSONObject.put("diag_sched_attribution_invalid_mask", resourceContentionSnapshot.schedAttributionInvalidMask);
        long j = LJFF.get();
        if (j > 0) {
            jSONObject.put("diag_wchan_interval_ms", j);
        }
        try {
            jSONObject.put("diag_wchan_apportionment_available", 0);
            0NUo.LIZ(jSONObject, resourceContentionSnapshot);
        } catch (Throwable unused) {
        }
        try {
            0NWn.LIZIZ(jSONObject, resourceContentionSnapshot);
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILL(org.json.JSONObject r10, com.bytedance.otis.resource.psi.ResourceContentionSnapshot r11, X.0dWV r12, long r13) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03IO.LJIILL(org.json.JSONObject, com.bytedance.otis.resource.psi.ResourceContentionSnapshot, X.0dWV, long):void");
    }

    public static void LJIILLIIL(JSONObject jSONObject, ResourceContentionSnapshot resourceContentionSnapshot, List list) throws JSONException {
        jSONObject.put("scene", LJIL(resourceContentionSnapshot.scene));
        jSONObject.put("foreground", resourceContentionSnapshot.foreground ? 1 : 0);
        jSONObject.put("wall_ms", resourceContentionSnapshot.wallNs / 1000000);
        jSONObject.put("exec_ms", resourceContentionSnapshot.execNs / 1000000);
        jSONObject.put("idle_ms", resourceContentionSnapshot.idleNs / 1000000);
        jSONObject.put("contention_ms", resourceContentionSnapshot.contentionNs / 1000000);
        jSONObject.put("busy_ms", resourceContentionSnapshot.busyNs / 1000000);
        jSONObject.put("ratio_over_busy", LJJIFFI(resourceContentionSnapshot.ratioOverBusy));
        jSONObject.put("resource_wait_over_busy", LJJIFFI(resourceContentionSnapshot.resourceWaitOverBusy));
        jSONObject.put("long_dispatch_over_busy", LJJIFFI(resourceContentionSnapshot.longDispatchOverBusy));
        jSONObject.put("metric_valid", ((ArrayList) list).isEmpty() ? 1 : 0);
        jSONObject.put("invalid_reasons", C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, null, 62));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static void LJIIZILJ(String str, JSONObject jSONObject) throws JSONException {
        switch (str.hashCode()) {
            case -1949452308:
                if (str.equals("core_scene")) {
                    jSONObject.put("scene_type", "core_scene_periodic");
                    return;
                }
                break;
            case -1940070749:
                if (str.equals("__global__")) {
                    jSONObject.put("scene_type", "global_periodic");
                    return;
                }
                break;
            case -1841448220:
                if (str.equals("cold_boot_main_focus")) {
                    jSONObject.put("scene_type", "cold_start_main_focus");
                    return;
                }
                break;
            case 917009166:
                if (str.equals("cold_boot_cpu_sched")) {
                    jSONObject.put("scene_type", "cold_start_first_feed");
                    return;
                }
                break;
            case 1069877614:
                if (str.equals("__background__")) {
                    jSONObject.put("scene_type", "background_periodic");
                    return;
                }
                break;
        }
        jSONObject.put("scene_type", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public static void LJIJ(String str, String str2, String str3, JSONObject jSONObject) throws JSONException {
        jSONObject.put("scene", LJIL(str));
        LJIIZILJ(str, jSONObject);
        jSONObject.put("psi_status", str2);
        jSONObject.put("foreground", 1);
        jSONObject.put("wall_ms", -1);
        jSONObject.put("exec_ms", -1);
        jSONObject.put("idle_ms", -1);
        jSONObject.put("contention_ms", -1);
        jSONObject.put("busy_ms", -1);
        jSONObject.put("ratio_over_busy", -1.0d);
        jSONObject.put("resource_wait_ms", -1);
        jSONObject.put("resource_wait_over_busy", -1.0d);
        jSONObject.put("long_dispatch_contention_ms", -1);
        jSONObject.put("long_dispatch_over_busy", -1.0d);
        jSONObject.put("gc_union_ms", -1);
        jSONObject.put("main_wait_gc_ms", -1);
        jSONObject.put("gc_stw_pause_ms", -1);
        jSONObject.put("wait_ms", -1);
        jSONObject.put("iowait_ms", -1);
        jSONObject.put("block_ms", -1);
        jSONObject.put("sleep_ms", -1);
        jSONObject.put("metric_valid", 0);
        jSONObject.put("invalid_reasons", str3);
    }

    public static void LJIJI() {
        try {
            long jNanoTime = System.nanoTime();
            LJJIIZ.compareAndSet(Long.MIN_VALUE, jNanoTime);
            04YB r1 = 04YB.LJJIIZ;
            r1.LJIIL();
            long jNanoTime2 = System.nanoTime();
            LJJIIZI.compareAndSet(Long.MIN_VALUE, jNanoTime2);
            r1.LJ(LJJJLZIJ);
            long jNanoTime3 = System.nanoTime();
            LJJIJ.compareAndSet(Long.MIN_VALUE, jNanoTime3);
            LJIIIZ.set(true);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("observerRegistered, monoNs=");
            sbLIZ.append(jNanoTime);
            sbLIZ.append(", addObserverStartNs=");
            sbLIZ.append(jNanoTime2);
            sbLIZ.append(", addObserverEndNs=");
            sbLIZ.append(jNanoTime3);
            sbLIZ.append(", addObserverCostUs=");
            sbLIZ.append((jNanoTime3 - jNanoTime2) / 1000);
            sbLIZ.append(", deltaFromStartPointMs=");
            AtomicReference<C03IL> atomicReference = LJJIII;
            C03IL c03il = atomicReference.get();
            sbLIZ.append(LJ(c03il != null ? c03il.LIZ : Long.MIN_VALUE, jNanoTime));
            sbLIZ.append(", addObserverStartDeltaFromStartPointMs=");
            C03IL c03il2 = atomicReference.get();
            sbLIZ.append(LJ(c03il2 != null ? c03il2.LIZ : Long.MIN_VALUE, jNanoTime2));
            sbLIZ.append(", addObserverEndDeltaFromStartPointMs=");
            C03IL c03il3 = atomicReference.get();
            sbLIZ.append(LJ(c03il3 != null ? c03il3.LIZ : Long.MIN_VALUE, jNanoTime3));
            LJIIIZ(02y4.LIZIZ(sbLIZ));
        } catch (Throwable unused) {
            LJIIIZ.set(false);
            LJIIIIZZ.set(false);
        }
    }

    public static void LJIJJLI(String str, JSONObject jSONObject) {
        if ((Intrinsics.LJI(str, "cold_boot_main_focus") ? LJJIFFI : LJIJJLI).compareAndSet(false, true)) {
            try {
                02yS.LIZLLL().execute(new 0Pu6(jSONObject));
            } catch (Throwable unused) {
            }
        }
    }

    public static String LJIL(String str) {
        return Intrinsics.LJI(str, "__global__") ? "global" : Intrinsics.LJI(str, "__background__") ? "background" : str;
    }

    public static void LJJ(String str, String str2, String str3) {
        String strLLFF = 05pX.LLFF(96, str3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIL(str));
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(str2);
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(strLLFF);
        if (LJJJLIIL.add(02y4.LIZIZ(sbLIZ))) {
            JSONObject jSONObject = new JSONObject();
            try {
                LJIJ(str, str2, strLLFF, jSONObject);
                02yS.LIZLLL().execute(new 0Pu6(jSONObject));
            } catch (Throwable unused) {
            }
        }
    }

    public static Context LJJI(Context context) {
        if (context != null) {
            try {
                Context contextM3 = 00fM.M3(context);
                if (contextM3 != null) {
                    return contextM3;
                }
            } catch (Throwable unused) {
                return null;
            }
        }
        return C030C.LIZ();
    }

    public static double LJJIFFI(float f) {
        if (Float.isNaN(f) || Float.isInfinite(f)) {
            return -1.0d;
        }
        return f;
    }

    public static void LJJII(Runnable runnable) {
        Handler handler = LJJJJLI;
        if (handler != null && LJJIZ.get()) {
            AtomicBoolean atomicBoolean = LJJJ;
            if (atomicBoolean.compareAndSet(false, true)) {
                long j = LJJJIL.get();
                if (j <= 0 || !00fM.LJJZ(j + 09f9.LIZ(), handler, runnable)) {
                    atomicBoolean.set(false);
                }
            }
        }
    }

    public static String LJJIII(String str) {
        String strLJJIFFI;
        String strLJJIFFI2;
        String strLLFF;
        return (str == null || (strLJJIFFI = w.LJJIFFI(str, '\n', ' ', false)) == null || (strLJJIFFI2 = w.LJJIFFI(strLJJIFFI, '\r', ' ', false)) == null || (strLLFF = 05pX.LLFF(160, strLJJIFFI2)) == null) ? AbstractJsonLexerKt.NULL : strLLFF;
    }

    public static final void LJJIIJ() {
        boolean zLIZ;
        if (LJJIL.compareAndSet(false, true)) {
            try {
                zLIZ = C037103Cy.LIZ();
            } catch (Throwable unused) {
                zLIZ = false;
            }
            LJJJJL = zLIZ;
            AtomicBoolean atomicBoolean = LJJJ;
            atomicBoolean.set(false);
            LJJJIL.set(0L);
            0r1h r2 = new 0r1h();
            new 0r1f(r2).start();
            C03AZ.LIZ.LIZJ(new 0r1g(r2));
            if (C03AZ.LIZ() && LJJJI.get() == 0) {
                LJJIZ.set(false);
                Handler handler = LJJJJLI;
                atomicBoolean.set(false);
                if (LJJJJLI == handler) {
                    LJJJJLI = null;
                }
                if (handler != null) {
                    handler.removeCallbacksAndMessages(null);
                    try {
                        handler.getLooper().quitSafely();
                    } catch (Throwable unused2) {
                    }
                }
                LJJ("core_scene", "core_scene_missed", "exited_before_psi_listener");
            }
        }
    }

    public static void LJJIIJZLJL() {
        if (LJJIIZI("core_scene", 02y9.LJIIJJI(new Pair[]{new Pair("scene_type", "core_scene_periodic"), new Pair("core_scene_sample_period", Long.valueOf(09f9.LIZ())), new Pair("loop_count", Integer.valueOf(LJJJI.getAndIncrement())), new Pair("is_exit", 0), new Pair("is_launch_from_home", Integer.valueOf(LJJJJL ? 1 : 0))}), null)) {
            LIZ(09f9.LIZ(), "core_scene");
        }
    }

    public static void LJJIIZ() {
        if (LJIIZILJ.get()) {
            C03IL c03il = LJJIII.get();
            if (!LJIJ.get()) {
                LJJIIZI("cold_boot_cpu_sched", 02y8.LJ(new Pair("scene_type", "cold_start_first_feed")), c03il);
            }
            if (LJJ.get()) {
                return;
            }
            LJJIIZI("cold_boot_main_focus", 02y8.LJ(new Pair("scene_type", "cold_start_main_focus")), c03il);
        }
    }

    public static boolean LJJIIZI(String str, Map map, C03IL c03il) {
        boolean z = false;
        if (!LIZJ.get()) {
            return false;
        }
        LJIIJ(str, map);
        if (!LJJJJZ.add(str)) {
            return false;
        }
        if (c03il != null) {
            try {
                if (c03il.LIZ()) {
                    ResourcePsiMonitor.getInstance().startScene(str, c03il);
                    return true;
                }
            } catch (Throwable unused) {
                LJJJJZ.remove(str);
                LJJJJZI.remove(str);
                return z;
            }
        }
        ResourcePsiMonitor.getInstance().startScene(str);
        z = true;
        return true;
    }

    public static void LJJIJ(boolean z) {
        LJJIJIIJI("core_scene", 02y8.LJ(new Pair("is_exit", Integer.valueOf(z ? 1 : 0))));
    }

    public static void LJJIJIIJI(String str, Map map) {
        if (LIZJ.get() && LJJJJZ.remove(str)) {
            LJIIJ(str, map);
            try {
                ResourcePsiMonitor.getInstance().stopScene(str);
            } catch (Throwable unused) {
            }
            LJJJJZI.remove(str);
        }
    }

    public static void LJJIJIIJIL() {
        C03IL c03il;
        C03IL c03il2;
        if (LIZIZ.get()) {
            AtomicBoolean atomicBoolean = LJIILL;
            if (atomicBoolean.get() || (c03il = LJJIII.get()) == null || !c03il.LIZ() || (c03il2 = LJJIIJ.get()) == null || !c03il2.LIZ()) {
                return;
            }
            try {
                boolean zAddSyntheticDispatchSegment = ResourcePsiMonitor.getInstance().addSyntheticDispatchSegment(c03il, c03il2, true);
                if (zAddSyntheticDispatchSegment) {
                    atomicBoolean.set(true);
                    LJIILLIIL.compareAndSet(Long.MIN_VALUE, System.nanoTime());
                } else {
                    LJJ("cold_boot_cpu_sched", "cold_boot_synthetic_not_added", "segment_rejected");
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("syntheticDispatchAdded, added=");
                sbLIZ.append(zAddSyntheticDispatchSegment);
                sbLIZ.append(", requestedWallMs=");
                sbLIZ.append((c03il2.LIZ - c03il.LIZ) / 1000000);
                sbLIZ.append(", requestedExecMs=");
                sbLIZ.append((c03il2.LIZIZ - c03il.LIZIZ) / 1000000);
                sbLIZ.append(", firstDispatchStartSeen=");
                AtomicLong atomicLong = LJJIJIIJIL;
                sbLIZ.append(atomicLong.get() != Long.MIN_VALUE);
                sbLIZ.append(", firstDispatchStartMinusOnCreateEndMs=");
                sbLIZ.append(LJ(LJJIJIIJI.get(), atomicLong.get()));
                LJIIIZ(02y4.LIZIZ(sbLIZ));
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x00fe A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(android.content.Context r13) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03IO.LJFF(android.content.Context):void");
    }

    public final void LJIJJ() {
        if (LJJIJLIJ.compareAndSet(false, true)) {
            try {
                if (C030E.LJII()) {
                    LJJIIJ();
                } else {
                    C039T.LJIJI(C039W.SATRTUP, new 1VCn());
                }
            } catch (Throwable th) {
                LJJIJLIJ.set(false);
                LJJ("core_scene", "core_scene_register_failed", th.getClass().getSimpleName());
            }
        }
    }
}
