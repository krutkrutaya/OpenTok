package X;

import com.bytedance.pumbaapro.contract.service.config.RuntimeContainerConfig;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadLocalRandom;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0DEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DEW {
    public static final C0DEW LIZ = new C0DEW();
    public static final Map<String, Double> LIZIZ;
    public static final C0DFB LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile C0D5N LJ;
    public static volatile InterfaceC99400Cc4 LJFF;
    public static volatile double LJI;
    public static volatile Map<String, Double> LJII;
    public static volatile Function0<Long> LJIIIIZZ;
    public static final ThreadLocal<0YkE> LJIIIZ;
    public static final 02zH LJIIJ;
    public static volatile Executor LJIIJJI;
    public static final C0DFL LJIIL;

    static {
        RuntimeContainerConfig runtimeContainerConfig = RuntimeContainerConfig.LIZ;
        runtimeContainerConfig.getClass();
        Map<String, Double> map = C117900DEc.LIZ;
        Map<String, Double> mapLJII = runtimeContainerConfig.performanceLoggingStageGroupSampleRates;
        if (mapLJII == null) {
            mapLJII = C754102y9.LJII();
        }
        Map<String, Double> mapLJIILLIIL = C754102y9.LJIILLIIL(map, mapLJII);
        LIZIZ = mapLJIILLIIL;
        C0DFB c0dfb = new C0DFB();
        LIZJ = c0dfb;
        LJI = runtimeContainerConfig.performanceLoggingSampleRate;
        LJII = mapLJIILLIIL;
        LJIIIIZZ = c0dfb;
        LJIIIZ = new ThreadLocal<>();
        02zH r0 = 02zF.LIZJ(new C0DFD());
        LJIIJ = r0;
        LJIIJJI = (Executor) r0.getValue();
        LJIIL = new C0DFL(0L, -1L, 0.0d, 0L);
    }

    public static boolean LIZ(C0DFL c0dfl) {
        return LIZLLL && c0dfl.LIZ != 0;
    }

    public static C0DME LIZIZ() {
        Long l;
        long jNanoTime = System.nanoTime();
        try {
            Object objInvoke = LJIIIIZZ.invoke();
            if (((Number) objInvoke).longValue() < 0) {
                objInvoke = null;
            }
            l = (Long) objInvoke;
        } catch (Throwable unused) {
        }
        long jLongValue = l != null ? l.longValue() : -1L;
        return new C0DME(jNanoTime, jLongValue, C128000fM.t3().getId());
    }

    public static void LIZJ(C0DEW c0dew, boolean z, C0D5N c0d5n, InterfaceC99400Cc4 interfaceC99400Cc4, double d, Map map, int i) {
        double d2 = d;
        Executor executor = null;
        if ((i & 4) != 0) {
            interfaceC99400Cc4 = null;
        }
        if ((i & 8) != 0) {
            d2 = RuntimeContainerConfig.LIZ.performanceLoggingSampleRate;
        }
        if ((i & 16) != 0) {
            map = LIZIZ;
        }
        C0DFB c0dfb = (i & 32) != 0 ? LIZJ : null;
        if ((i & 64) != 0) {
            c0dew.getClass();
            executor = (Executor) LJIIJ.getValue();
        }
        c0dew.getClass();
        LIZLLL = z;
        LJ = c0d5n;
        LJFF = interfaceC99400Cc4;
        if (Double.isNaN(d2) || d2 < 0.0d) {
            d2 = 0.0d;
        } else if (d2 > 1.0d) {
            d2 = 1.0d;
        }
        LJI = d2;
        Map<String, Double> map2 = LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            double dDoubleValue = ((Number) entry.getValue()).doubleValue();
            LIZ.getClass();
            if (Double.isNaN(dDoubleValue) || dDoubleValue < 0.0d) {
                dDoubleValue = 0.0d;
            } else if (dDoubleValue > 1.0d) {
                dDoubleValue = 1.0d;
            }
            linkedHashMap.put(key, Double.valueOf(dDoubleValue));
        }
        LJII = C754102y9.LJIILLIIL(map2, linkedHashMap);
        LJIIIIZZ = c0dfb;
        LJIIJJI = executor;
    }

    public static boolean LJI(String str) {
        return Intrinsics.LJI(str, "pipeline") || Intrinsics.LJI(str, "report") || Intrinsics.LJI(str, "feature_field");
    }

    public static C0DFL LJIIIZ(String str) {
        Double dLJIILJJIL;
        if (LIZLLL && (dLJIILJJIL = LJIILJJIL(LJIILL(str))) != null) {
            double dDoubleValue = dLJIILJJIL.doubleValue();
            C0DME c0dmeLIZIZ = LIZIZ();
            return new C0DFL(c0dmeLIZIZ.LIZ, c0dmeLIZIZ.LIZIZ, dDoubleValue, c0dmeLIZIZ.LIZJ);
        }
        return LJIIL;
    }

    public static void LJIIJ(0KrL r1, InterfaceC99400Cc4 interfaceC99400Cc4) {
        Unit unit;
        C0D5N c0d5n;
        if (interfaceC99400Cc4 == null) {
            return;
        }
        try {
            interfaceC99400Cc4.report(r1);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null || (c0d5n = LJ) == null) {
            return;
        }
        c0d5n.logWarn("PumbaaPerf", new 0YkA(th2));
    }

    public static double LJIIL(String str) {
        Double d = (Double) ((LinkedHashMap) LJII).get(str);
        return d != null ? d.doubleValue() : LJI;
    }

    public static Double LJIILIIL(String str) {
        if (LIZLLL) {
            return LJIILJJIL(LJIILL(str));
        }
        return null;
    }

    public static Double LJIILJJIL(String str) {
        0YkE r1 = LJIIIZ.get();
        if (r1 != null && LJI(str)) {
            Double d = (Double) r1.LIZLLL.get(str);
            double dDoubleValue = d != null ? d.doubleValue() : r1.LIZJ;
            if (r1.LIZIZ < dDoubleValue) {
                return Double.valueOf(dDoubleValue);
            }
            return null;
        }
        double dLJIIL = LJIIL(str);
        if (dLJIIL <= 0.0d) {
            return null;
        }
        if (dLJIIL >= 1.0d || ThreadLocalRandom.current().nextDouble() < dLJIIL) {
            return Double.valueOf(dLJIIL);
        }
        return null;
    }

    public static String LJIILL(String str) {
        return w.LJJIIZ(str, "startup.", false) ? "startup" : !w.LJJIIZ(str, "lifecycle.", false) ? w.LJJIIZ(str, "pipeline.", false) ? "pipeline" : w.LJJIIZ(str, "feature_field.", false) ? "feature_field" : (w.LJJIIZ(str, "report_task.", false) || Intrinsics.LJI(str, "entry.report")) ? "report" : !w.LJJIIZ(str, "entry.", false) ? "default" : "lifecycle" : "lifecycle";
    }

    public final void LIZLLL(String str, long j, long j2, long j3, long j4, long j5, long j6, String str2, double d, Map<String, ? extends Object> map) {
        0YkD r0;
        long j7 = j2 - j;
        double d2 = j7 / 1000000.0d;
        Long lValueOf = (j5 != j6 || j3 < 0 || j4 < j3) ? null : Long.valueOf(j4 - j3);
        C0D5N c0d5n = LJ;
        if (c0d5n != null) {
            c0d5n.logVerbose("PumbaaPerf", new 0ZBe(d2, lValueOf, str2, str));
        }
        String strLJIILL = LJIILL(str);
        0Yk8 r2 = new 0Yk8(str, strLJIILL, map, (float) d2, j7, lValueOf, str2, (float) d);
        0YkE r1 = LJIIIZ.get();
        if (r1 != null && LJI(strLJIILL)) {
            if (!r1.LJFF) {
                r1.LJ.addLast(r2);
            }
            if (!Intrinsics.LJI(str, "pipeline.execute") || (r0 = r1.LIZ()) == null) {
                return;
            }
            LJIIJJI(r0);
            return;
        }
        if (Intrinsics.LJI(strLJIILL, "feature_field")) {
            return;
        }
        List listSingletonList = Collections.singletonList(r2);
        if (listSingletonList.isEmpty()) {
            return;
        }
        InterfaceC99400Cc4 interfaceC99400Cc4 = LJFF;
        Iterator it = listSingletonList.iterator();
        while (it.hasNext()) {
            LJIIJ((0KrL) it.next(), interfaceC99400Cc4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.0YkE r3) {
        /*
            r2 = this;
            if (r3 != 0) goto L3
            return
        L3:
            java.lang.ThreadLocal<X.0YkE> r1 = X.C0DEW.LJIIIZ
            java.lang.Object r0 = r1.get()
            if (r0 == r3) goto Lc
            return
        Lc:
            X.0YkE r0 = r3.LIZ
            if (r0 == 0) goto L17
            r1.set(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L1a
        L17:
            r1.remove()
        L1a:
            X.0YkD r0 = r3.LIZ()
            if (r0 == 0) goto L23
            r2.LJIIJJI(r0)
        L23:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DEW.LJFF(X.0YkE):void");
    }

    public final void LJII(String str, C0DFL c0dfl) {
        if (!LIZLLL || c0dfl.LIZ == 0) {
            return;
        }
        C0DME c0dmeLIZIZ = LIZIZ();
        LIZLLL(str, c0dfl.LIZ, c0dmeLIZIZ.LIZ, c0dfl.LIZIZ, c0dmeLIZIZ.LIZIZ, c0dfl.LIZJ, c0dmeLIZIZ.LIZJ, "", c0dfl.LIZLLL, C754102y9.LJII());
    }

    public final void LJIIIIZZ(String str, C0DME c0dme, C0DME c0dme2) {
        Double dLJIILIIL = LJIILIIL(str);
        if (dLJIILIIL != null) {
            LIZLLL(str, c0dme.LIZ, c0dme2.LIZ, c0dme.LIZIZ, c0dme2.LIZIZ, c0dme.LIZJ, c0dme2.LIZJ, "", dLJIILIIL.doubleValue(), C754102y9.LJII());
        }
    }

    public final void LJIIJJI(0YkD r4) {
        Unit unit;
        C0D5N c0d5n;
        InterfaceC99400Cc4 interfaceC99400Cc4 = LJFF;
        if (interfaceC99400Cc4 == null) {
            return;
        }
        try {
            LJIIJJI.execute(new 0Ojn(this, r4, interfaceC99400Cc4));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null || (c0d5n = LJ) == null) {
            return;
        }
        c0d5n.logWarn("PumbaaPerf", new 0V6g(th2));
    }
}
