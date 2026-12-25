package X;

import android.os.Handler;
import com.bytedance.android.monitorV2.hybridSetting.entity.HybridSettingInitConfig;
import com.bytedance.lynx.hybrid.service.ISSPService;
import com.bytedance.scene.Scene;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.04OP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04OP {
    public static final C04OP LIZ;
    public static 0Clx LIZIZ;
    public static final AtomicBoolean LIZJ;
    public static final AtomicBoolean LIZLLL;
    public static volatile Function0<Unit> LJ;
    public static final AtomicBoolean LJFF;
    public static final AtomicBoolean LJI;
    public static final AtomicBoolean LJII;
    public static volatile Function0<Unit> LJIIIIZZ;
    public static final AtomicBoolean LJIIIZ;
    public static final Integer LJIIJ;
    public static volatile Integer LJIIJJI;
    public static volatile Integer LJIIL;
    public static final 02zH LJIILIIL;
    public static final 03JL LJIILJJIL;
    public static final AtomicBoolean LJIILL;
    public static final AtomicBoolean LJIILLIIL;
    public static final Object LJIIZILJ;
    public static final ArrayDeque<1DQL> LJIJ;

    /* JADX WARN: Removed duplicated region for block: B:11:0x008b  */
    static {
        /*
            X.04OP r5 = new X.04OP
            r5.<init>()
            X.C04OP.LIZ = r5
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r4 = 0
            r0.<init>(r4)
            X.C04OP.LIZJ = r0
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r0.<init>(r4)
            X.C04OP.LIZLLL = r0
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r0.<init>(r4)
            X.C04OP.LJFF = r0
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r0.<init>(r4)
            X.C04OP.LJI = r0
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r0.<init>(r4)
            X.C04OP.LJII = r0
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r0.<init>(r4)
            X.C04OP.LJIIIZ = r0
            java.lang.String r0 = "hybrid_kit_init_increase_priority"
            java.lang.Object r3 = X.C04NY.LIZJ(r0)
            boolean r0 = r3 instanceof java.lang.Integer
            if (r0 == 0) goto L8b
            r2 = r3
            java.lang.Number r2 = (java.lang.Number) r2
            int r1 = r2.intValue()
            r0 = -20
            if (r1 < r0) goto L8b
            int r1 = r2.intValue()
            r0 = 19
            if (r1 > r0) goto L8b
            java.lang.Integer r3 = (java.lang.Integer) r3
        L51:
            X.C04OP.LJIIJ = r3
            X.02yg r1 = X.02yg.NONE
            X.03Jo r0 = new X.03Jo
            r0.<init>()
            X.02zH r0 = X.02zF.LIZIZ(r1, r0)
            X.C04OP.LJIILIIL = r0
            X.03JL r0 = new X.03JL
            r0.<init>(r5)
            X.C04OP.LJIILJJIL = r0
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r0.<init>(r4)
            X.C04OP.LJIILL = r0
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r0.<init>(r4)
            X.C04OP.LJIILLIIL = r0
            java.lang.Object r0 = new java.lang.Object
            r0.<init>()
            X.C04OP.LJIIZILJ = r0
            java.util.ArrayDeque r0 = new java.util.ArrayDeque
            r0.<init>()
            X.C04OP.LJIJ = r0
            X.03Ji r0 = new X.03Ji
            r0.<init>()
            X.03Jk.LIZIZ = r0
            return
        L8b:
            r3 = 0
            goto L51
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04OP.<clinit>():void");
    }

    public static void LIZ(List list, boolean z) {
        00fM.LJJLJ((Handler) LJIILIIL.getValue(), new 1DQJ(list, z));
    }

    public static List LIZIZ() {
        synchronized (LJIIZILJ) {
            ArrayDeque<1DQL> arrayDeque = LJIJ;
            if (arrayDeque.isEmpty()) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList(arrayDeque.size());
            while (true) {
                ArrayDeque<1DQL> arrayDeque2 = LJIJ;
                if (!(!arrayDeque2.isEmpty())) {
                    return arrayList;
                }
                arrayList.add(arrayDeque2.removeFirst());
            }
        }
    }

    public static void LJ() {
        0Clx r1;
        0CYR r8;
        0CYR r0;
        0CYa r02;
        0Cls r03;
        06DV r5;
        0CYI r3;
        0CYA r32;
        0CY4 r33;
        if (!LJIIIZ.compareAndSet(false, true)) {
            JSONArray jSONArray = 0CVj.LIZ;
            if (0CVj.LIZJ((C0BIR) null, false) == null) {
                0C0I.LJIJJ(0C0I.LIZ, "COMMON", "_illegal_resource_state", Boolean.TRUE);
                if (0Caf.SparkPerfMonitorOpt.not()) {
                    0BwY.LIZLLL("hybrid_log_report", 02y8.LJ(new Pair(Scene.SCENE_SERVICE, "hybrid_resource_null")));
                    return;
                }
                return;
            }
            return;
        }
        0Clx r04 = LIZIZ;
        if (r04 != null && (r33 = r04.LJFF) != null) {
            02zH r05 = 0CPl.LIZIZ;
            0CPn.LIZIZ().LIZ("hybridkit_default_bid", 0DMJ.class, new 0DMP(r33));
        }
        0Clx r06 = LIZIZ;
        if (r06 != null && (r32 = r06.LJII) != null) {
            02zH r07 = 0CPl.LIZIZ;
            0CPn.LIZIZ().LIZ("hybridkit_default_bid", 0DNQ.class, new 0DNS(r32));
        }
        0Clx r08 = LIZIZ;
        if (r08 != null && (r3 = r08.LJIIIIZZ) != null) {
            02zH r09 = 0CPl.LIZIZ;
            0CPn.LIZIZ().LIZ("hybridkit_default_bid", ISSPService.class, new 0DNV(r3));
        }
        0Clx r010 = LIZIZ;
        if (r010 != null && (r5 = r010.LIZLLL) != null) {
            02zH r011 = 0CPl.LIZIZ;
            0CPl r34 = 0CPn.LIZIZ();
            02zH<C021904Fs> r012 = C021904Fs.LJIIIZ;
            r34.LIZ("hybridkit_default_bid", 0DCF.class, new 0DCF(C04G8.LIZIZ().LIZJ(), r5));
        }
        041q r12 = 041q.LIZ;
        02zH<C021904Fs> r013 = C021904Fs.LJIIIZ;
        041q.LIZLLL(r12, C04G8.LIZIZ().LIZJ());
        0CYR r014 = C04G8.LIZIZ().LJII;
        if ((r014 == null || !r014.LIZ) && (r1 = LIZIZ) != null && (r8 = r1.LIZIZ) != null) {
            0DOV r2 = new 0DOV();
            r2.LIZIZ = "https://mon-va.byteoversea.com";
            0CMA r13 = r1.LIZ;
            if (r13 != null) {
                r2.LIZLLL = (String) r13.get("channel");
                r2.LIZ = r13.getAppId();
                r2.LIZJ = r13.getDid();
                r2.LJ = (String) r13.get("appVersion");
                r2.LJFF = (String) r13.get("updateVersionCode");
                r2.LJI = r13.getRegion();
                r2.LJII = (String) r13.get("language");
                r2.LJIIIIZZ = r8.LIZIZ;
            }
            HybridSettingInitConfig hybridSettingInitConfigLIZ = r2.LIZ();
            0Clx r015 = LIZIZ;
            long j = (r015 == null || (r0 = r015.LIZIZ) == null) ? 0L : r0.LIZLLL;
            boolean z = j > 0;
            0DOc r14 = new 0DOc(hybridSettingInitConfigLIZ);
            041q.LJI = r14;
            try {
                r14.LIZIZ(041q.LJIIJ, z);
            } catch (Throwable th) {
                0DO8.LIZ("startup_handle", th);
            }
            041q.LJ();
            if (j > 0) {
                C48750ABx c48750ABx = C48750ABx.LIZ;
                C0JFY c0jfy = new Runnable() { // from class: X.0JFY
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("HybridCommon@7a4f.initCommonInner$5$1");
                        try {
                            041q.LIZ.getClass();
                            0DMq r016 = 041q.LJI;
                            if (r016 != null) {
                                r016.LJ();
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("HybridCommon@7a4f.initCommonInner$5$1");
                        }
                        02xm.LIZIZ("HybridCommon@7a4f.initCommonInner$5$1");
                    }
                };
                c48750ABx.getClass();
                C48750ABx.LIZIZ(j, c0jfy);
            }
            0DGS.LIZ = r8.LIZJ;
        }
        0Clx r016 = LIZIZ;
        if (r016 != null && (r03 = r016.LJI) != null) {
            C056104Sw c056104Sw = C056104Sw.LIZ;
            0Clt r017 = r03.LIZ;
            c056104Sw.getClass();
            C056104Sw.LIZIZ = r017;
        }
        0Clx r018 = LIZIZ;
        if (r018 == null || (r02 = r018.LJIIIZ) == null) {
            return;
        }
        r02.LIZ.invoke();
    }

    public static boolean LJFF() {
        return LIZLLL.get() && LJII.get();
    }

    public static void LJI() {
        LIZIZ = null;
        LJIIIZ.set(false);
        LJ = null;
        LIZJ.set(false);
        LIZLLL.set(false);
        LJFF.set(false);
        LJIIIIZZ = null;
        LJI.set(false);
        LJII.set(false);
    }

    public static void LJIIJJI(C04OP c04op) {
        c04op.getClass();
        if (C04NY.LJI()) {
            if (LJII.get()) {
                return;
            }
            03KJ r5 = new 03KJ();
            03FD r0 = 03FD.INSTANCE;
            r5.element = r0;
            03KJ r2 = new 03KJ();
            r2.element = r0;
            ((Boolean) LJIILJJIL.LIZ(new 1DQI(r5, r2, (C0BIR) null))).booleanValue();
            if (!((Collection) r5.element).isEmpty()) {
                LIZ((List) r5.element, true);
            }
            if (!((Collection) r2.element).isEmpty()) {
                LIZ((List) r2.element, false);
                return;
            }
            return;
        }
        synchronized (c04op) {
            if (LJI.compareAndSet(false, true)) {
                try {
                    Function0<Unit> function0 = LJIIIIZZ;
                    if (function0 != null) {
                        function0.invoke();
                        LJII.set(true);
                    }
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("schema", (Object) null);
                    jSONObject.put("bid", (Object) null);
                    0C2r r1 = new 0C2r("hybrid_call_spark_prepare_block");
                    r1.LIZIZ = "hybridkit_default_bid";
                    r1.LJIIJJI = 0C2t.Both;
                    r1.LIZLLL = jSONObject;
                    0C38 r12 = r1.LIZ();
                    041q.LIZ.getClass();
                    041q.LIZIZ(r12);
                } catch (Exception unused) {
                    C056104Sw.LIZ.LIZ("Call SparkPrepareBlock failed, please check your code.", EnumC055404Sp.E, "HybridCommon");
                    LJI();
                }
            }
        }
    }

    public final void LIZJ() {
        Unit unit;
        if (LJIILL.get() || LJII.get() || LJIIIIZZ == null) {
            return;
        }
        try {
            ExecutorService executorService = C052204Rj.LIZ;
            C052204Rj.LIZIZ(EnumC052504Rm.Blocked, false, new 0ttG(this));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            LIZ.getClass();
            List listLIZIZ = LIZIZ();
            if (true ^ listLIZIZ.isEmpty()) {
                LIZ(listLIZIZ, false);
            }
        }
    }

    public final void LIZLLL() {
        if (C04NY.LJI()) {
            LJIILJJIL.LIZ(new 0u42());
        } else {
            synchronized (this) {
                LJ();
            }
        }
    }

    public final boolean LJII() {
        if (!C04NY.LJI()) {
            synchronized (this) {
                return !LJFF.compareAndSet(false, true) ? true : true;
            }
        }
        if (LJFF.get()) {
            return true;
        }
        03KJ r2 = new 03KJ();
        r2.element = 03FD.INSTANCE;
        boolean zBooleanValue = ((Boolean) LJIILJJIL.LIZ(new 0u1P(r2))).booleanValue();
        if (true ^ ((Collection) r2.element).isEmpty()) {
            LIZ((List) r2.element, false);
        }
        return zBooleanValue;
    }

    public final boolean LJIIIIZZ(C0BIR c0bir) {
        boolean zIsEmpty;
        if (!C04NY.LJI()) {
            Integer num = LJIIJ;
            return num != null ? LJIIJ(c0bir, num.intValue()) : LJIIIZ(c0bir);
        }
        if (LIZLLL.get()) {
            return true;
        }
        03KJ r5 = new 03KJ();
        03FD r0 = 03FD.INSTANCE;
        r5.element = r0;
        03KJ r4 = new 03KJ();
        r4.element = r0;
        boolean zBooleanValue = ((Boolean) LJIILJJIL.LIZ(new 1DQH(r5, r4, c0bir))).booleanValue();
        if (!((Collection) r5.element).isEmpty()) {
            LIZ((List) r5.element, true);
        }
        if (!((Collection) r4.element).isEmpty()) {
            LIZ((List) r4.element, false);
        }
        if (zBooleanValue && !LJII.get()) {
            synchronized (LJIIZILJ) {
                zIsEmpty = true ^ LJIJ.isEmpty();
            }
            if (zIsEmpty) {
                LIZJ();
            }
        }
        return zBooleanValue;
    }

    public final synchronized boolean LJIIIZ(C0BIR c0bir) {
        boolean z = false;
        if (!LIZJ.compareAndSet(false, true)) {
            return true;
        }
        try {
            Function0<Unit> function0 = LJ;
            if (function0 != null) {
                function0.invoke();
                LIZLLL.set(true);
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("schema", c0bir != null ? c0bir.LJIJJLI() : null);
            jSONObject.put("bid", c0bir != null ? c0bir.bid : null);
            0C2r r1 = new 0C2r("hybrid_call_prepare_block");
            r1.LIZIZ = "hybridkit_default_bid";
            r1.LJIIJJI = 0C2t.Both;
            r1.LIZLLL = jSONObject;
            0C38 r12 = r1.LIZ();
            041q.LIZ.getClass();
            041q.LIZIZ(r12);
            z = true;
        } catch (Exception unused) {
            C056104Sw.LIZ.LIZ("Call PrepareBlock failed, please check your code.", EnumC055404Sp.E, "HybridCommon");
            LJI();
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x0030 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ(X.C0BIR r7, int r8) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04OP.LJIIJ(X.0BIR, int):boolean");
    }
}
