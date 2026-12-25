package X;

import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03QO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C03QO implements C03QM {
    public static final C03QT LJ = new C03QT(true, new C03QX(Float.valueOf(1.0f)));
    public final CopyOnWriteArrayList<InterfaceC071503Qe> LIZ;
    public final CopyOnWriteArrayList<InterfaceC071503Qe> LIZIZ;
    public final ThreadLocal<Boolean> LIZJ;
    public volatile InterfaceC071103Qa LIZLLL;

    public C03QO() {
        CopyOnWriteArrayList<InterfaceC071503Qe> copyOnWriteArrayList = new CopyOnWriteArrayList<>();
        this.LIZ = copyOnWriteArrayList;
        CopyOnWriteArrayList<InterfaceC071503Qe> copyOnWriteArrayList2 = new CopyOnWriteArrayList<>();
        this.LIZIZ = copyOnWriteArrayList2;
        this.LIZJ = new ThreadLocal<>();
        this.LIZLLL = new InterfaceC071103Qa() { // from class: X.03Qb
            @Override // X.InterfaceC071103Qa
            public final C03QV LIZ(ProcessorConfig processorConfig, int i) {
                Float f;
                Map map = processorConfig.apiSampleRate;
                if ((map == null || (f = (Float) map.get(Integer.valueOf(i))) == null) && (f = processorConfig.defaultSampleRate) == null) {
                    return C509508St.LIZ;
                }
                float fFloatValue = f.floatValue();
                return C514708Ut.LIZ(fFloatValue) ? new C03QX(Float.valueOf(fFloatValue)) : C509508St.LIZ;
            }
        };
        LJ(copyOnWriteArrayList, copyOnWriteArrayList2);
    }

    public static void LIZJ(0Afj r1) {
        Object obj;
        Map map = r1.LJIIIIZZ;
        if (map == null || (obj = map.get("origin_api_id")) == null) {
            return;
        }
        obj.toString();
    }

    public static 1CFb LJIIIZ(InterfaceC071503Qe interfaceC071503Qe, 0Afj r9) {
        0A8O r2;
        String str = "api_calling.processor." + interfaceC071503Qe.name();
        Map mapLJII = 02y9.LJII();
        07Lc r5 = 07Lc.CHILD;
        if (!07Lf.LIZ || (r2 = 07Lf.LIZIZ(str, (String) null, mapLJII, r5, false, false)) == null) {
            return interfaceC071503Qe.LIZ(r9);
        }
        try {
            1CFb r0 = interfaceC071503Qe.LIZ(r9);
            07Lf.LIZJ(r2, (Throwable) null);
            return r0;
        } finally {
        }
    }

    public final void LIZ(List<? extends InterfaceC071503Qe> list, EnumC509308Sr enumC509308Sr) {
        int i = C522308Xr.LIZ[enumC509308Sr.ordinal()];
        if (i == 1) {
            this.LIZ.addAll(list);
            return;
        }
        if (i == 2) {
            this.LIZIZ.addAll(list);
        } else if (i == 3) {
            this.LIZ.addAll(list);
            this.LIZIZ.addAll(list);
        }
    }

    public abstract void LIZIZ();

    public abstract ProcessorConfig LIZLLL();

    public abstract void LJ(List<InterfaceC071503Qe> list, List<InterfaceC071503Qe> list2);

    public abstract boolean LJFF();

    public final 1CFb LJI(0Afj r10) {
        C03QT c03qtLJII;
        ProcessorConfig processorConfigLIZLLL;
        Float f;
        try {
            c03qtLJII = r10.LJIIL;
        } catch (Throwable th) {
            try {
                if (C291607Qw.LIZ) {
                    name();
                    th.getMessage();
                }
            } finally {
                if (0 != 0) {
                    this.LIZJ.set(Boolean.FALSE);
                }
            }
        }
        if ((c03qtLJII == null && (c03qtLJII = LJII(r10.LIZ)) == null) || (processorConfigLIZLLL = LIZLLL()) == null) {
            return null;
        }
        LIZIZ();
        this.LIZJ.set(Boolean.TRUE);
        if (c03qtLJII.LIZ) {
            r10.LIZ("INTERCEPT", "process_type");
            if (C291607Qw.LIZ) {
                name();
                LIZJ(r10);
            }
            Iterator<InterfaceC071503Qe> it = this.LIZ.iterator();
            while (it.hasNext()) {
                InterfaceC071503Qe next = it.next();
                1CFb r2 = LJIIIZ(next, r10);
                if (r2 != null) {
                    if (r2.LIZ && C291607Qw.LIZ) {
                        name();
                        next.name();
                        Object obj = r2.LIZIZ;
                        LIZJ(r10);
                        Objects.toString(obj);
                    }
                    this.LIZJ.set(Boolean.FALSE);
                    return r2;
                }
            }
            if (processorConfigLIZLLL.skipGuardForInterceptApi) {
                this.LIZJ.set(Boolean.FALSE);
                return null;
            }
        }
        C03QV c03qvLIZ = c03qtLJII.LIZIZ;
        if (c03qvLIZ == null) {
            c03qvLIZ = this.LIZLLL.LIZ(processorConfigLIZLLL, r10.LIZ);
        }
        if (c03qvLIZ == C509508St.LIZ) {
            this.LIZJ.set(Boolean.FALSE);
            return null;
        }
        r10.LIZ("GUARD", "process_type");
        if ((c03qvLIZ instanceof C03QX) && (f = ((C03QX) c03qvLIZ).LIZ) != null) {
            r10.LIZ(Float.valueOf(f.floatValue()), "report_sample");
        }
        if (C291607Qw.LIZ) {
            name();
            LIZJ(r10);
        }
        Iterator<InterfaceC071503Qe> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            InterfaceC071503Qe next2 = it2.next();
            if (LJIIIZ(next2, r10) != null) {
                if (C291607Qw.LIZ) {
                    name();
                    next2.name();
                    LIZJ(r10);
                }
                this.LIZJ.set(Boolean.FALSE);
                return null;
            }
        }
        return null;
    }

    public final C03QT LJII(int i) {
        ProcessorConfig processorConfigLIZLLL;
        C03QV c03qvLIZ;
        try {
            if (LJFF()) {
                ProcessorConfig processorConfigLIZLLL2 = LIZLLL();
                boolean z = true;
                if (processorConfigLIZLLL2 != null && processorConfigLIZLLL2.enable) {
                    LIZIZ();
                    if (Intrinsics.LJI(this.LIZJ.get(), Boolean.TRUE) || (processorConfigLIZLLL = LIZLLL()) == null) {
                        return null;
                    }
                    if (i == Integer.MIN_VALUE) {
                        return LJ;
                    }
                    List list = processorConfigLIZLLL.interceptApiList;
                    if (list == null || !list.contains(Integer.valueOf(i))) {
                        z = false;
                        c03qvLIZ = this.LIZLLL.LIZ(processorConfigLIZLLL, i);
                    } else {
                        c03qvLIZ = null;
                    }
                    if (c03qvLIZ == C509508St.LIZ) {
                        return null;
                    }
                    return new C03QT(z, c03qvLIZ);
                }
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public final void LJIIIIZZ(List<? extends InterfaceC071503Qe> list, EnumC509308Sr enumC509308Sr) {
        int i = C522308Xr.LIZ[enumC509308Sr.ordinal()];
        if (i == 1) {
            CopyOnWriteArrayList<InterfaceC071503Qe> copyOnWriteArrayList = this.LIZ;
            if (copyOnWriteArrayList != list) {
                copyOnWriteArrayList.clear();
                copyOnWriteArrayList.addAll(list);
                return;
            }
            return;
        }
        if (i == 2) {
            CopyOnWriteArrayList<InterfaceC071503Qe> copyOnWriteArrayList2 = this.LIZIZ;
            if (copyOnWriteArrayList2 != list) {
                copyOnWriteArrayList2.clear();
                copyOnWriteArrayList2.addAll(list);
                return;
            }
            return;
        }
        if (i == 3) {
            CopyOnWriteArrayList<InterfaceC071503Qe> copyOnWriteArrayList3 = this.LIZ;
            if (copyOnWriteArrayList3 != list) {
                copyOnWriteArrayList3.clear();
                copyOnWriteArrayList3.addAll(list);
            }
            CopyOnWriteArrayList<InterfaceC071503Qe> copyOnWriteArrayList4 = this.LIZIZ;
            if (copyOnWriteArrayList4 != list) {
                copyOnWriteArrayList4.clear();
                copyOnWriteArrayList4.addAll(list);
            }
        }
    }
}
