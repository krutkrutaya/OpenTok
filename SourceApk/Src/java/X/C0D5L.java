package X;

import android.app.Application;
import com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine;
import com.bytedance.pumbaapro.contract.service.config.RuntimeContainerConfig;
import com.bytedance.pumbaapro.contract.service.config.RuntimeReportServiceMapping;
import com.bytedance.pumbaapro.impl.core.dataflow.pipeline.PipelineBuilderFactory;
import com.bytedance.pumbaapro.impl.core.dataflow.pipeline.PipelineValidationSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D5L {
    public final C115320D4e LIZ;
    public final C0D5A LIZIZ;
    public final C115460D4s LIZJ;
    public final C0D53 LIZLLL;
    public volatile boolean LJ;
    public volatile C0DMA LJFF;
    public volatile C0D5N LJI = new C0D5Q();
    public volatile C0D5S LJII = new C0D5S() { // from class: X.0D5U
        @Override // X.C0D5S
        public final <T> T getConfig(String str, Class<T> cls, T t, 0DRf r4) {
            return t;
        }
    };
    public volatile InterfaceC99400Cc4 LJIIIIZZ = new InterfaceC99400Cc4() { // from class: X.0D5Y
        @Override // X.InterfaceC99400Cc4
        public final /* synthetic */ boolean needNestExtra() {
            return false;
        }

        @Override // X.InterfaceC99400Cc4
        public final void report(0KrL r1) {
        }

        @Override // X.InterfaceC99400Cc4
        public final void reportThrowable(Throwable th, String str, Map<String, String> map) {
        }
    };
    public volatile InterfaceC115570D5d LJIIIZ = new InterfaceC115570D5d() { // from class: X.0D5g
        public final ReentrantReadWriteLock LIZIZ = new ReentrantReadWriteLock();
        public final List<1e0l> LIZJ = new ArrayList();
        public final Set<1e0k> LIZLLL = new LinkedHashSet();

        @Override // X.InterfaceC115570D5d
        public final 0OPz LIZ(String str, Throwable th, Map<String, String> map) {
            0cff r3 = 0cff.SOFT;
            if (!map.containsKey("pumbaa_exception_type")) {
                map = C754102y9.LJIIZILJ(map, new Pair("pumbaa_exception_type", "ensure_not_reach_here"));
            }
            return LIZLLL(r3, str, th, map);
        }

        @Override // X.InterfaceC115570D5d
        public final 0OPz LIZIZ(String str, Throwable th, Map map) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            Object obj = linkedHashMap.get("pumbaa_exception_type");
            if (obj == null) {
                linkedHashMap.put("pumbaa_exception_type", "other_exception");
                obj = "other_exception";
            }
            return LIZLLL(Intrinsics.LJI(obj, "other_exception") ? 0cff.SOFT : 0cff.HARD, str, th, linkedHashMap);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // X.InterfaceC115570D5d
        public final 0OPz LIZJ(Throwable th, Map map) {
            0cff r3 = 0cff.HARD;
            if (!map.containsKey("pumbaa_exception_type")) {
                map = C754102y9.LJIIZILJ(map, new Pair("pumbaa_exception_type", "crash"));
            }
            return LIZLLL(r3, "PumbaaPro", th, map);
        }

        public final 0OPz LIZLLL(0cff r6, String str, Throwable th, Map<String, String> map) {
            Boolean boolValueOf;
            ReentrantReadWriteLock.ReadLock lock = this.LIZIZ.readLock();
            lock.lock();
            try {
                Pair pair = new Pair(03SI.LLIIL(this.LIZJ), 03SI.LLIIL(this.LIZLLL));
                lock.unlock();
                Object it = new C107280Com((List) pair.getFirst()).iterator();
                do {
                    C109650Csb c109650Csb = (C109650Csb) it;
                    if (!c109650Csb.hasNext()) {
                        Iterator it2 = ((List) pair.getSecond()).iterator();
                        while (it2.hasNext()) {
                            try {
                                ((1e0k) it2.next()).LIZ();
                                030D.constructor-impl(Unit.LIZ);
                            } catch (Throwable th2) {
                                030D.constructor-impl(new 030F(th2));
                            }
                        }
                        return 0OPz.CAUGHT;
                    }
                    try {
                        boolValueOf = Boolean.valueOf(((1e0l) c109650Csb.next()).LIZ());
                        030D.constructor-impl(boolValueOf);
                    } catch (Throwable th3) {
                        boolValueOf = new 030F(th3);
                        030D.constructor-impl(boolValueOf);
                    }
                    Boolean bool = Boolean.FALSE;
                    if (030D.isFailure-impl(boolValueOf)) {
                        boolValueOf = bool;
                    }
                } while (!boolValueOf.booleanValue());
                return 0OPz.CAUGHT;
            } catch (Throwable th4) {
                lock.unlock();
                throw th4;
            }
        }
    };
    public volatile String LJIIJ = "serviceloader";
    public final ReentrantLock LJIIJJI = new ReentrantLock();
    public List<? extends 0Dr3> LJIIL;
    public List<? extends 0Dsd> LJIILIIL;
    public ISamplingEngine LJIILJJIL;
    public volatile Application LJIILL;
    public final Map<Class<?>, 0DXo> LJIILLIIL;

    public C0D5L(C115320D4e c115320D4e, C115460D4s c115460D4s, C0D53 c0d53, C0D5A c0d5a) {
        this.LIZ = c115320D4e;
        this.LIZIZ = c0d5a;
        this.LIZJ = c115460D4s;
        this.LIZLLL = c0d53;
        03FD r0 = 03FD.INSTANCE;
        this.LJIIL = r0;
        this.LJIILIIL = r0;
        this.LJIILLIIL = new LinkedHashMap();
    }

    public final <T> Unit LIZ(String str, Class<T> cls, Function0<? extends T> function0, Function0<? extends 0DPq> function02) {
        Unit unit;
        0DPq r1;
        Object objInvoke;
        0DPq r12;
        C0D5N c0d5n;
        0DPx r0;
        Object objInvoke2;
        0DPq r13;
        Object objInvoke3;
        String strConcat = "pumbaapro.module_manager_bootstrap_core_service.".concat(str);
        Map mapLJII = C754102y9.LJII();
        07Lc r14 = 07Lc.CHILD;
        if (07Lf.LIZ) {
            0A8O r2 = 07Lf.LIZ(strConcat, (String) null, mapLJII, r14);
            if (r2 != null) {
                try {
                    if (this.LIZ.LIZ(cls)) {
                        this.LJI.log("ModuleManager", new 0DPh(str));
                    } else if (!LJIIJJI(cls, str) && function0 != null && (objInvoke = function0.invoke()) != null) {
                        this.LIZ.LIZJ(cls, objInvoke);
                        LJIIIIZZ();
                        this.LJI.log("ModuleManager", new 0dfM(str));
                    }
                    if (function02 == null || (r1 = (0DPq) function02.invoke()) == null) {
                        unit = null;
                    } else {
                        this.LIZ.LIZLLL(r1, cls);
                        LJIIIIZZ();
                        this.LJI.log("ModuleManager", new 0DPx(str));
                        unit = Unit.LIZ;
                    }
                    07Lf.LIZJ(r2, (Throwable) null);
                    return unit;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        07Lf.LIZJ(r2, th);
                        throw th2;
                    }
                }
            }
            if (this.LIZ.LIZ(cls)) {
                this.LJI.log("ModuleManager", new 0DPh(str));
            } else if (!LJIIJJI(cls, str) && function0 != null && (objInvoke2 = function0.invoke()) != null) {
                this.LIZ.LIZJ(cls, objInvoke2);
                LJIIIIZZ();
                this.LJI.log("ModuleManager", new 0dfM(str));
            }
            if (function02 == null || (r12 = (0DPq) function02.invoke()) == null) {
                return null;
            }
            this.LIZ.LIZLLL(r12, cls);
            LJIIIIZZ();
            c0d5n = this.LJI;
            r0 = new 0DPx(str);
        } else {
            if (this.LIZ.LIZ(cls)) {
                this.LJI.log("ModuleManager", new 0DPh(str));
            } else if (!LJIIJJI(cls, str) && function0 != null && (objInvoke3 = function0.invoke()) != null) {
                this.LIZ.LIZJ(cls, objInvoke3);
                LJIIIIZZ();
                this.LJI.log("ModuleManager", new 0dfM(str));
            }
            if (function02 == null || (r13 = (0DPq) function02.invoke()) == null) {
                return null;
            }
            this.LIZ.LIZLLL(r13, cls);
            LJIIIIZZ();
            c0d5n = this.LJI;
            r0 = new 0DPx(str);
        }
        c0d5n.log("ModuleManager", r0);
        return Unit.LIZ;
    }

    public final void LIZIZ() {
        0A8O r3 = !07Lf.LIZ ? null : 07Rd.LIZ("pumbaapro.module_manager.bootstrap_core_services", 0);
        try {
            LIZ("logger", C0D5N.class, 0DPd.LL, null);
            LIZ("config", C0D5S.class, 0DPj.LL, new 0DPl(0DPm.LIZ));
            LIZ("reporter", InterfaceC99400Cc4.class, 0DPy.LL, null);
            LIZ("sampling", ISamplingEngine.class, null, null);
            if (this.LIZ.LIZ(C0D5S.class)) {
                LIZLLL();
                07Rd.LIZIZ(r3, (Throwable) null);
            } else {
                this.LJI.logError("ModuleManager", new 0dfO());
                07Rd.LIZIZ(r3, (Throwable) null);
            }
        } catch (Throwable th) {
            07Rd.LIZIZ(r3, th);
            throw th;
        }
    }

    public final boolean LIZJ(0Dr3 r39, String str) {
        C0DEW c0dew = C0DEW.LIZ;
        c0dew.getClass();
        C0DFL c0dflLJIIIZ = C0DEW.LJIIIZ("startup.module_init");
        this.LJI.log("ModuleManager", new 0DxX(r39, str));
        try {
            LJII(r39, str);
            r39.onInit(LJFF(r39));
            LJI(r39);
            LJIIIIZZ();
            this.LJI.log("ModuleManager", new 0Dyr(r39, str));
            if (!C0DEW.LIZ(c0dflLJIIIZ)) {
                return true;
            }
            C0DME c0dmeLIZIZ = C0DEW.LIZIZ();
            try {
                try {
                    try {
                        c0dew.LIZLLL("startup.module_init", c0dflLJIIIZ.LIZ, c0dmeLIZIZ.LIZ, c0dflLJIIIZ.LIZIZ, c0dmeLIZIZ.LIZIZ, c0dflLJIIIZ.LIZJ, c0dmeLIZIZ.LIZJ, "kind=" + str + " module=" + r39.getName() + " result=success", c0dflLJIIIZ.LIZLLL, C754102y9.LJII());
                        return true;
                    } catch (Throwable th) {
                        th = th;
                        this.LJI.logError("ModuleManager", new 0dhH(str, r39, th));
                        this.LJIIIZ.LIZIZ(str + " module '" + r39.getName() + "' onInit failed", th, C754102y9.LJIIJJI(new Pair("pumbaa_exception_type", "module_init_error"), new Pair("module_name", r39.getName()), new Pair("module_kind", str)));
                        C0DEW c0dew2 = C0DEW.LIZ;
                        c0dew2.getClass();
                        if (C0DEW.LIZ(c0dflLJIIIZ)) {
                            C0DME c0dmeLIZIZ2 = C0DEW.LIZIZ();
                            c0dew2.LIZLLL("startup.module_init", c0dflLJIIIZ.LIZ, c0dmeLIZIZ2.LIZ, c0dflLJIIIZ.LIZIZ, c0dmeLIZIZ2.LIZIZ, c0dflLJIIIZ.LIZJ, c0dmeLIZIZ2.LIZJ, "kind=" + str + " module=" + r39.getName() + " result=failed", c0dflLJIIIZ.LIZLLL, C754102y9.LJII());
                        }
                        return false;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public final void LIZLLL() {
        ISamplingEngine iSamplingEngine = (ISamplingEngine) this.LIZ.LJ(ISamplingEngine.class);
        ReentrantLock reentrantLock = this.LJIIJJI;
        reentrantLock.lock();
        try {
            this.LJIILJJIL = iSamplingEngine;
            reentrantLock.unlock();
            0DRV r2 = 0DRV.LIZ;
            synchronized (r2) {
                0DRV.LIZIZ = iSamplingEngine;
            }
            r2.LIZJ(this.LJII, this.LJI);
            if (iSamplingEngine != null) {
                this.LJI.log("ModuleManager", new 0DRZ());
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void LJ(String str, List list, Set set) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0Dr3 r3 = (0Dr3) it.next();
            if (set.contains(r3.getName())) {
                this.LJI.log("ModuleManager", new 0dhI(r3, str));
            }
        }
    }

    public final 0Dy0 LJFF(0Dr3 r12) {
        ISamplingEngine iSamplingEngine;
        0Dxd r5 = new 0Dxd(this.LJII, r12.getConfigSpecs());
        if (r12 instanceof 0Dsd) {
            ReentrantLock reentrantLock = this.LJIIJJI;
            reentrantLock.lock();
            try {
                iSamplingEngine = this.LJIILJJIL;
            } finally {
                reentrantLock.unlock();
            }
        } else {
            iSamplingEngine = null;
        }
        0Dxk r3 = PipelineBuilderFactory.INSTANCE.provider(this.LJI, this.LJIIIZ, this.LIZLLL, this.LIZJ);
        0Dxp r8 = new 0Dxp(this.LJIIIIZZ, this.LIZJ, this.LJI, 56);
        if (this.LJFF != null) {
            return new 0Dy0(new 0Dxx(r5, this.LJI, this.LJIIIIZZ, r8, this.LJIIIZ, iSamplingEngine), this.LIZLLL, r3, this.LJIILL);
        }
        "AppInfo must be set before module initialization".toString();
        throw new IllegalStateException("AppInfo must be set before module initialization");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.0Dr3 r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0Dyn
            r5 = 1
            if (r0 == 0) goto L44
            X.0D4e r0 = r6.LIZ
            r3 = r7
            X.0Dyn r3 = (X.0Dyn) r3
            java.lang.Class r1 = r3.LIZIZ()
            java.util.concurrent.locks.ReentrantLock r2 = r0.LIZIZ
            r2.lock()
            java.util.Map<java.lang.Class<?>, X.0D60> r0 = r0.LIZ     // Catch: java.lang.Throwable -> L2a
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L2a
            java.lang.Object r1 = r0.get(r1)     // Catch: java.lang.Throwable -> L2a
            X.0D60 r1 = (X.C0D60) r1     // Catch: java.lang.Throwable -> L2a
            if (r1 == 0) goto L9d
            X.0DPq r0 = r1.LIZJ     // Catch: java.lang.Throwable -> L2a
            if (r0 != 0) goto L31
            java.lang.Object r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L2a
            if (r0 != 0) goto L31
            java.lang.Object r0 = r1.LIZ     // Catch: java.lang.Throwable -> L2a
            goto L2f
        L2a:
            r0 = move-exception
            r2.unlock()
            throw r0
        L2f:
            if (r0 == 0) goto L9d
        L31:
            r0 = 1
        L32:
            r2.unlock()
            if (r0 != 0) goto L44
            X.0D4e r2 = r6.LIZ
            java.lang.Object r1 = r3.LIZJ()
            java.lang.Class r0 = r3.LIZIZ()
            r2.LIZJ(r0, r1)
        L44:
            boolean r0 = r7 instanceof X.0Dyo
            if (r0 == 0) goto L58
            X.0D4e r2 = r6.LIZ
            r0 = r7
            X.0Dyo r0 = (X.0Dyo) r0
            X.0DPq r1 = r0.LJIIIIZZ()
            java.lang.Class r0 = r0.LIZIZ()
            r2.LIZLLL(r1, r0)
        L58:
            boolean r0 = r7 instanceof X.0Dsh
            if (r0 == 0) goto L79
            r0 = r7
            X.0Dsh r0 = (X.0Dsh) r0
            java.lang.Class r4 = r0.LJI()
            X.0DXo r3 = r0.LJ()
            boolean r0 = r4.isInstance(r3)
            java.lang.String r2 = "ModuleManager"
            if (r0 != 0) goto L7a
            X.0D5N r1 = r6.LJI
            X.0Ojj r0 = new X.0Ojj
            r0.<init>(r7, r4)
            r1.logError(r2, r0)
        L79:
            return
        L7a:
            java.util.concurrent.locks.ReentrantLock r1 = r6.LJIIJJI
            r1.lock()
            java.util.Map<java.lang.Class<?>, X.0DXo> r0 = r6.LJIILLIIL     // Catch: java.lang.Throwable -> L9f
            boolean r0 = r0.containsKey(r4)     // Catch: java.lang.Throwable -> L9f
            if (r0 != 0) goto L8d
            java.util.Map<java.lang.Class<?>, X.0DXo> r0 = r6.LJIILLIIL     // Catch: java.lang.Throwable -> L9f
            r0.put(r4, r3)     // Catch: java.lang.Throwable -> L9f
            r5 = 0
        L8d:
            r1.unlock()
            if (r5 == 0) goto L79
            X.0D5N r1 = r6.LJI
            X.0VG9 r0 = new X.0VG9
            r0.<init>(r4)
            r1.logError(r2, r0)
            return
        L9d:
            r0 = 0
            goto L32
        L9f:
            r0 = move-exception
            r1.unlock()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0D5L.LJI(X.0Dr3):void");
    }

    public final void LJII(0Dr3 r7, String str) {
        0A8O r4 = !07Lf.LIZ ? null : 07Rd.LIZ("pumbaapro.module_manager.config_diagnostics", 0);
        try {
            Set configSpecs = r7.getConfigSpecs();
            if (configSpecs.isEmpty()) {
                07Rd.LIZIZ(r4, (Throwable) null);
            } else {
                this.LJI.log("ModuleManager", new 0DxZ(configSpecs, str, r7));
                07Rd.LIZIZ(r4, (Throwable) null);
            }
        } catch (Throwable th) {
            07Rd.LIZIZ(r4, th);
            throw th;
        }
    }

    public final void LJIIIIZZ() {
        C0D5N c0d5n = (C0D5N) this.LIZ.LJ(C0D5N.class);
        if (c0d5n != null) {
            this.LJI = c0d5n;
            this.LIZ.LIZJ = c0d5n;
        }
        C0D5S c0d5s = (C0D5S) this.LIZ.LJ(C0D5S.class);
        if (c0d5s != null) {
            this.LJII = c0d5s;
        }
        InterfaceC99400Cc4 interfaceC99400Cc4 = (InterfaceC99400Cc4) this.LIZ.LJ(InterfaceC99400Cc4.class);
        if (interfaceC99400Cc4 != null) {
            this.LJIIIIZZ = interfaceC99400Cc4;
        }
        InterfaceC115570D5d interfaceC115570D5d = (InterfaceC115570D5d) this.LIZ.LJ(InterfaceC115570D5d.class);
        if (interfaceC115570D5d != null) {
            this.LJIIIZ = interfaceC115570D5d;
        }
        C0DEW c0dew = C0DEW.LIZ;
        C0D5N c0d5n2 = this.LJI;
        InterfaceC99400Cc4 interfaceC99400Cc42 = this.LJIIIIZZ;
        c0dew.getClass();
        C0DEW.LJ = c0d5n2;
        C0DEW.LJFF = interfaceC99400Cc42;
    }

    public final void LJIIIZ(RuntimeContainerConfig runtimeContainerConfig) {
        String str;
        String str2;
        C0DEW c0dew = C0DEW.LIZ;
        boolean z = runtimeContainerConfig.performanceLoggingEnabled;
        C0D5N c0d5n = this.LJI;
        InterfaceC99400Cc4 interfaceC99400Cc4 = this.LJIIIIZZ;
        double d = runtimeContainerConfig.performanceLoggingSampleRate;
        Map<String, Double> map = C117900DEc.LIZ;
        Map<String, Double> mapLJII = runtimeContainerConfig.performanceLoggingStageGroupSampleRates;
        if (mapLJII == null) {
            mapLJII = C754102y9.LJII();
        }
        C0DEW.LIZJ(c0dew, z, c0d5n, interfaceC99400Cc4, d, C754102y9.LJIILLIIL(map, mapLJII), 96);
        PipelineValidationSettings.INSTANCE.configure(runtimeContainerConfig.pipelineInputDependencyCheckEnabled, runtimeContainerConfig.pipelineOutputConflictCheckEnabled);
        0DSv r5 = 0DSv.LIZIZ;
        03FD<RuntimeReportServiceMapping> r0 = runtimeContainerConfig.reportServices;
        r5.getClass();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (RuntimeReportServiceMapping runtimeReportServiceMapping : r0) {
            if (runtimeReportServiceMapping != null && (str = runtimeReportServiceMapping.item) != null && str.length() > 0 && (str2 = runtimeReportServiceMapping.service) != null && str2.length() > 0) {
                arrayList.add(new Pair(str, str2));
            }
        }
        r5.LIZ = C754102y9.LJIJJ(arrayList);
    }

    public final void LJIIJ(0Dsd r36) {
        C0DEW.LIZ.getClass();
        C0DFL c0dflLJIIIZ = C0DEW.LJIIIZ("startup.register_aspect_schemas");
        Iterator it = r36.LIZLLL().iterator();
        int i = 0;
        while (it.hasNext()) {
            this.LIZJ.LIZIZ((InterfaceC118230DFj) it.next());
            i++;
        }
        C0DEW c0dew = C0DEW.LIZ;
        c0dew.getClass();
        if (C0DEW.LIZ(c0dflLJIIIZ)) {
            C0DME c0dmeLIZIZ = C0DEW.LIZIZ();
            c0dew.LIZLLL("startup.register_aspect_schemas", c0dflLJIIIZ.LIZ, c0dmeLIZIZ.LIZ, c0dflLJIIIZ.LIZIZ, c0dmeLIZIZ.LIZIZ, c0dflLJIIIZ.LIZJ, c0dmeLIZIZ.LIZJ, "module=" + r36.getName() + " groups=" + i, c0dflLJIIIZ.LIZLLL, C754102y9.LJII());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJIIJJI(Class cls, String str) throws 09uT {
        String str2;
        0DRB r2 = this.LIZIZ.LIZ(cls);
        if (r2 == null) {
            return false;
        }
        this.LIZ.LIZJ(cls, r2.LIZ);
        LJIIIIZZ();
        int i = 0DRJ.LIZ[r2.LIZIZ.ordinal()];
        if (i == 1) {
            str2 = "generated registry";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str2 = "SPI";
        }
        this.LJI.log("ModuleManager", new 0DRQ(str, str2));
        return true;
    }

    public final void LJIIL(C0DMA c0dma, Application application) {
        String str;
        0A8O r2;
        Set<String> setLIZ;
        List<0Dr3> listLIZ;
        List<0Dr3> listLIZ2;
        this.LJFF = c0dma;
        this.LJIILL = application;
        C0DEW c0dew = C0DEW.LIZ;
        c0dew.getClass();
        C0DFL c0dflLJIIIZ = C0DEW.LJIIIZ("startup.noncore_phases");
        C0DFL c0dflLJIIIZ2 = C0DEW.LJIIIZ("startup.discover_modules");
        0A8O r6 = !07Lf.LIZ ? null : 07Rd.LIZ("pumbaapro.module_manager.discover_modules", 0);
        try {
            0Dr0 r1 = this.LIZIZ.LIZIZ();
            List list = r1.LIZ;
            List list2 = r1.LIZIZ;
            int i = 0DRJ.LIZ[r1.LIZJ.ordinal()];
            if (i == 1) {
                str = "generated";
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                str = "serviceloader";
            }
            this.LJIIJ = str;
            this.LJI.log("ModuleManager", new 0DxA(list, list2, this));
            Pair pair = new Pair(list, list2);
            07Rd.LIZIZ(r6, (Throwable) null);
            List list3 = (List) pair.getFirst();
            List list4 = (List) pair.getSecond();
            if (C0DEW.LIZ(c0dflLJIIIZ2)) {
                C0DME c0dmeLIZIZ = C0DEW.LIZIZ();
                c0dew.LIZLLL("startup.discover_modules", c0dflLJIIIZ2.LIZ, c0dmeLIZIZ.LIZ, c0dflLJIIIZ2.LIZIZ, c0dmeLIZIZ.LIZIZ, c0dflLJIIIZ2.LIZJ, c0dmeLIZIZ.LIZJ, "services=" + list3.size() + " aspects=" + list4.size() + " source=" + this.LJIIJ, c0dflLJIIIZ2.LIZLLL, C754102y9.LJII());
            }
            C0DFL c0dflLJIIIZ3 = C0DEW.LJIIIZ("startup.disabled_modules");
            Map mapLJII = C754102y9.LJII();
            07Lc r22 = 07Lc.CHILD;
            if (07Lf.LIZ) {
                r6 = null;
                r2 = 07Lf.LIZ("pumbaapro.module_manager.read_disabled_modules", (String) null, mapLJII, r22);
                if (r2 == null) {
                    RuntimeContainerConfig runtimeContainerConfig = RuntimeContainerConfig.LIZ;
                    setLIZ = 0DRd.LIZ(this.LJII).LIZ();
                } else {
                    try {
                        RuntimeContainerConfig runtimeContainerConfig2 = RuntimeContainerConfig.LIZ;
                        setLIZ = 0DRd.LIZ(this.LJII).LIZ();
                        07Lf.LIZJ(r2, (Throwable) null);
                    } finally {
                        try {
                            throw th;
                        } finally {
                        }
                    }
                }
            } else {
                RuntimeContainerConfig runtimeContainerConfig3 = RuntimeContainerConfig.LIZ;
                setLIZ = 0DRd.LIZ(this.LJII).LIZ();
                r6 = null;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list3) {
                if (!setLIZ.contains(((0Dr3) obj).getName())) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list4) {
                if (!setLIZ.contains(((0Dr3) obj2).getName())) {
                    arrayList2.add(obj2);
                }
            }
            LJ("service", list3, setLIZ);
            LJ("aspect", list4, setLIZ);
            C0DEW c0dew2 = C0DEW.LIZ;
            c0dew2.getClass();
            if (C0DEW.LIZ(c0dflLJIIIZ3)) {
                C0DME c0dmeLIZIZ2 = C0DEW.LIZIZ();
                c0dew2.LIZLLL("startup.disabled_modules", c0dflLJIIIZ3.LIZ, c0dmeLIZIZ2.LIZ, c0dflLJIIIZ3.LIZIZ, c0dmeLIZIZ2.LIZIZ, c0dflLJIIIZ3.LIZJ, c0dmeLIZIZ2.LIZJ, "disabled_count=" + setLIZ.size() + " services=" + arrayList.size() + "/" + list3.size() + " aspects=" + arrayList2.size() + "/" + list4.size(), c0dflLJIIIZ3.LIZLLL, C754102y9.LJII());
            }
            C0DFL c0dflLJIIIZ4 = C0DEW.LJIIIZ("startup.validate_config_keys");
            List listLJLJLLL = 03SI.LJLJLLL(arrayList, arrayList2);
            if (07Lf.LIZ) {
                r6 = 07Rd.LIZ("pumbaapro.module_manager.validate_config_keys", 0);
            }
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Object arrayList3 = linkedHashMap.get("pumbaapro_container_config_android");
                if (arrayList3 == null) {
                    arrayList3 = new ArrayList();
                    linkedHashMap.put("pumbaapro_container_config_android", arrayList3);
                }
                ((List) arrayList3).add(new 0DxI("PumbaaPro", RuntimeContainerConfig.LIZIZ));
                Iterator it = ((ArrayList) listLJLJLLL).iterator();
                while (it.hasNext()) {
                    0Dr3 r8 = (0Dr3) it.next();
                    for (C118120DEy c118120DEy : r8.getConfigSpecs()) {
                        String str2 = c118120DEy.LIZ;
                        Object arrayList4 = linkedHashMap.get(str2);
                        if (arrayList4 == null) {
                            arrayList4 = new ArrayList();
                            linkedHashMap.put(str2, arrayList4);
                        }
                        ((List) arrayList4).add(new 0DxI(r8.getName(), c118120DEy));
                    }
                }
                ArrayList arrayList5 = new ArrayList();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    String str3 = (String) entry.getKey();
                    List list5 = (List) entry.getValue();
                    0DxI r12 = (0DxI) 03SI.LJJL(list5);
                    List listLJJJJLL = 03SI.LJJJJLL(list5, 1);
                    ArrayList arrayList6 = new ArrayList();
                    for (Object obj3 : listLJJJJLL) {
                        if (!Intrinsics.LJI(C0DF6.LIZ(r12.LIZIZ.LIZ()), C0DF6.LIZ(((0DxI) obj3).LIZIZ.LIZ()))) {
                            arrayList6.add(obj3);
                        }
                    }
                    if (!arrayList6.isEmpty()) {
                        String str4 = "incompatible config wire types for key '" + str3 + "': [" + 03SI.LJJLIIIJLJLI(list5, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0YFn(), 31) + "]";
                        arrayList5.add(str4);
                        this.LJI.logError("ModuleManager", new 0WEv(str4));
                    } else if (list5.size() > 1) {
                        ArrayList arrayList7 = new ArrayList(0305.LJIJJ(list5, 10));
                        Iterator it2 = list5.iterator();
                        while (it2.hasNext()) {
                            arrayList7.add(((0DxI) it2.next()).LIZ);
                        }
                        this.LJI.logError("ModuleManager", new 0Um6(str3, arrayList7));
                    }
                }
                if (!arrayList5.isEmpty()) {
                    String str5 = "ConfigSpec validation failed: " + 03SI.LJJLIIIJLJLI(arrayList5, "; ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    str5.toString();
                    throw new IllegalStateException(str5);
                }
                07Rd.LIZIZ(r6, (Throwable) null);
                C0DEW c0dew3 = C0DEW.LIZ;
                c0dew3.getClass();
                if (C0DEW.LIZ(c0dflLJIIIZ4)) {
                    C0DME c0dmeLIZIZ3 = C0DEW.LIZIZ();
                    c0dew3.LIZLLL("startup.validate_config_keys", c0dflLJIIIZ4.LIZ, c0dmeLIZIZ3.LIZ, c0dflLJIIIZ4.LIZIZ, c0dmeLIZIZ3.LIZIZ, c0dflLJIIIZ4.LIZJ, c0dmeLIZIZ3.LIZJ, "module_count=" + (arrayList.size() + arrayList2.size()), c0dflLJIIIZ4.LIZLLL, C754102y9.LJII());
                }
                ArrayList arrayList8 = new ArrayList();
                ArrayList arrayList9 = new ArrayList();
                C0DFL c0dflLJIIIZ5 = C0DEW.LJIIIZ("startup.sort_services");
                Map mapLJII2 = C754102y9.LJII();
                07Lc r3 = 07Lc.CHILD;
                if (!07Lf.LIZ || (r2 = 07Lf.LIZ("pumbaapro.module_manager.sort_services", (String) null, mapLJII2, r3)) == null) {
                    listLIZ = 0DxQ.LIZ(arrayList, this.LJI);
                } else {
                    try {
                        listLIZ = 0DxQ.LIZ(arrayList, this.LJI);
                        07Lf.LIZJ(r2, (Throwable) null);
                    } finally {
                        try {
                            throw th;
                        } finally {
                        }
                    }
                }
                if (C0DEW.LIZ(c0dflLJIIIZ5)) {
                    C0DME c0dmeLIZIZ4 = C0DEW.LIZIZ();
                    c0dew3.LIZLLL("startup.sort_services", c0dflLJIIIZ5.LIZ, c0dmeLIZIZ4.LIZ, c0dflLJIIIZ5.LIZIZ, c0dmeLIZIZ4.LIZIZ, c0dflLJIIIZ5.LIZJ, c0dmeLIZIZ4.LIZJ, "module_count=" + listLIZ.size(), c0dflLJIIIZ5.LIZLLL, C754102y9.LJII());
                }
                C0DFL c0dflLJIIIZ6 = C0DEW.LJIIIZ("startup.init_services");
                for (0Dr3 r4 : listLIZ) {
                    String str6 = "pumbaapro.module_manager_init_service." + r4.getName();
                    Map mapLJII3 = C754102y9.LJII();
                    07Lc r32 = 07Lc.CHILD;
                    if (07Lf.LIZ) {
                        r2 = 07Lf.LIZ(str6, (String) null, mapLJII3, r32);
                        if (r2 != null) {
                            try {
                                if (LIZJ(r4, "service")) {
                                    arrayList8.add(r4);
                                }
                                07Lf.LIZJ(r2, (Throwable) null);
                            } finally {
                            }
                        } else if (LIZJ(r4, "service")) {
                            arrayList8.add(r4);
                        }
                    } else if (LIZJ(r4, "service")) {
                        arrayList8.add(r4);
                    }
                }
                C0DEW c0dew4 = C0DEW.LIZ;
                c0dew4.getClass();
                if (C0DEW.LIZ(c0dflLJIIIZ6)) {
                    C0DME c0dmeLIZIZ5 = C0DEW.LIZIZ();
                    c0dew4.LIZLLL("startup.init_services", c0dflLJIIIZ6.LIZ, c0dmeLIZIZ5.LIZ, c0dflLJIIIZ6.LIZIZ, c0dmeLIZIZ5.LIZIZ, c0dflLJIIIZ6.LIZJ, c0dmeLIZIZ5.LIZJ, "module_count=" + listLIZ.size() + " initialized=" + arrayList8.size(), c0dflLJIIIZ6.LIZLLL, C754102y9.LJII());
                }
                C0DFL c0dflLJIIIZ7 = C0DEW.LJIIIZ("startup.sort_aspects");
                Map mapLJII4 = C754102y9.LJII();
                07Lc r23 = 07Lc.CHILD;
                if (!07Lf.LIZ || (r2 = 07Lf.LIZ("pumbaapro.module_manager.sort_aspects", (String) null, mapLJII4, r23)) == null) {
                    listLIZ2 = 0DxQ.LIZ(arrayList2, this.LJI);
                } else {
                    try {
                        listLIZ2 = 0DxQ.LIZ(arrayList2, this.LJI);
                        07Lf.LIZJ(r2, (Throwable) null);
                    } finally {
                        try {
                            throw th;
                        } finally {
                        }
                    }
                }
                if (C0DEW.LIZ(c0dflLJIIIZ7)) {
                    C0DME c0dmeLIZIZ6 = C0DEW.LIZIZ();
                    c0dew4.LIZLLL("startup.sort_aspects", c0dflLJIIIZ7.LIZ, c0dmeLIZIZ6.LIZ, c0dflLJIIIZ7.LIZIZ, c0dmeLIZIZ6.LIZIZ, c0dflLJIIIZ7.LIZJ, c0dmeLIZIZ6.LIZJ, "module_count=" + listLIZ2.size(), c0dflLJIIIZ7.LIZLLL, C754102y9.LJII());
                }
                C0DFL c0dflLJIIIZ8 = C0DEW.LJIIIZ("startup.init_aspects");
                for (0Dr3 r33 : listLIZ2) {
                    String str7 = "pumbaapro.module_manager_init_aspect." + r33.getName();
                    Map mapLJII5 = C754102y9.LJII();
                    07Lc r24 = 07Lc.CHILD;
                    if (07Lf.LIZ) {
                        r2 = 07Lf.LIZ(str7, (String) null, mapLJII5, r24);
                        if (r2 == null) {
                            boolean z = r33 instanceof 0Dsd;
                            if (z) {
                                LJIIJ((0Dsd) r33);
                            }
                            if (LIZJ(r33, "aspect") && z) {
                                arrayList9.add(r33);
                            }
                        } else {
                            try {
                                if (r33 instanceof 0Dsd) {
                                    LJIIJ((0Dsd) r33);
                                }
                                if (LIZJ(r33, "aspect") && (r33 instanceof 0Dsd)) {
                                    arrayList9.add(r33);
                                }
                                07Lf.LIZJ(r2, (Throwable) null);
                            } finally {
                            }
                        }
                    } else {
                        boolean z2 = r33 instanceof 0Dsd;
                        if (z2) {
                            LJIIJ((0Dsd) r33);
                        }
                        if (LIZJ(r33, "aspect") && z2) {
                            arrayList9.add(r33);
                        }
                    }
                }
                C0DEW c0dew5 = C0DEW.LIZ;
                c0dew5.getClass();
                if (C0DEW.LIZ(c0dflLJIIIZ8)) {
                    C0DME c0dmeLIZIZ7 = C0DEW.LIZIZ();
                    c0dew5.LIZLLL("startup.init_aspects", c0dflLJIIIZ8.LIZ, c0dmeLIZIZ7.LIZ, c0dflLJIIIZ8.LIZIZ, c0dmeLIZIZ7.LIZIZ, c0dflLJIIIZ8.LIZJ, c0dmeLIZIZ7.LIZJ, "module_count=" + listLIZ2.size() + " initialized=" + arrayList9.size(), c0dflLJIIIZ8.LIZLLL, C754102y9.LJII());
                }
                C0DFL c0dflLJIIIZ9 = C0DEW.LJIIIZ("startup.commit_modules");
                ReentrantLock reentrantLock = this.LJIIJJI;
                reentrantLock.lock();
                try {
                    this.LJIIL = arrayList8;
                    this.LJIILIIL = arrayList9;
                    reentrantLock.unlock();
                    if (C0DEW.LIZ(c0dflLJIIIZ9)) {
                        C0DME c0dmeLIZIZ8 = C0DEW.LIZIZ();
                        c0dew5.LIZLLL("startup.commit_modules", c0dflLJIIIZ9.LIZ, c0dmeLIZIZ8.LIZ, c0dflLJIIIZ9.LIZIZ, c0dmeLIZIZ8.LIZIZ, c0dflLJIIIZ9.LIZJ, c0dmeLIZIZ8.LIZJ, "services=" + arrayList8.size() + " aspects=" + arrayList9.size(), c0dflLJIIIZ9.LIZLLL, C754102y9.LJII());
                    }
                    this.LJ = true;
                    this.LJI.log("ModuleManager", new 0E8d());
                    if (C0DEW.LIZ(c0dflLJIIIZ)) {
                        C0DME c0dmeLIZIZ9 = C0DEW.LIZIZ();
                        c0dew5.LIZLLL("startup.noncore_phases", c0dflLJIIIZ.LIZ, c0dmeLIZIZ9.LIZ, c0dflLJIIIZ.LIZIZ, c0dmeLIZIZ9.LIZIZ, c0dflLJIIIZ.LIZJ, c0dmeLIZIZ9.LIZJ, "services=" + arrayList8.size() + " aspects=" + arrayList9.size(), c0dflLJIIIZ.LIZLLL, C754102y9.LJII());
                    }
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            } finally {
            }
        } finally {
        }
    }
}
