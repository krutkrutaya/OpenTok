package X;

import android.os.Handler;
import android.os.Looper;
import android.util.ArrayMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.03Uz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C084003Uz {
    public static final C084003Uz LIZ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LIZIZ;
    public static final C02zH LIZJ;
    public static final C02zH LIZLLL;
    public static Handler LJ;
    public static final ArrayMap<Integer, Executor> LJFF;
    public static C03ZV LJI;
    public static final Map<String, InterfaceC238803wr> LJII;
    public static final C03VG LJIIIIZZ;
    public static final AtomicBoolean LJIIIZ;

    static {
        C03US c03us = new C03US(C084003Uz.class, "initTime", "getInitTime$pscheduler_release()J", 0);
        C003402zz.LIZ.getClass();
        LIZIZ = new InterfaceC002102zm[]{c03us};
        LIZ = new C084003Uz();
        LIZJ = C02zF.LIZJ(new C03V6());
        C02zH c02zHLIZJ = C02zF.LIZJ(new C03V8());
        LIZLLL = c02zHLIZJ;
        LJFF = (ArrayMap) c02zHLIZJ.getValue();
        LJII = new LinkedHashMap();
        new Object() { // from class: X.03VA
        }.getClass();
        LJIIIIZZ = new C03VG();
        LJIIIZ = new AtomicBoolean(false);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final <T> T LIZ(C169903lk c169903lk, Function0<? extends T> function0, Function0<? extends T> function02) throws Exception {
        C03ZV c03zv;
        C03ZV c03zv2;
        1Py0 r2;
        int iIntValue;
        int iIntValue2;
        LIZLLL(null, null, null);
        if (!c169903lk.LIZIZ) {
            System.currentTimeMillis();
            String str = c169903lk.LIZ;
            if (str != null && (c03zv2 = LJI) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("origin");
                02y4.LIZIZ(sbLIZ);
                LIZ.LIZJ();
                c03zv2.LIZ();
            }
            T tInvoke = function02 != null ? function02.invoke() : null;
            String str2 = c169903lk.LIZ;
            if (str2 != null && (c03zv = LJI) != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append("origin");
                02y4.LIZIZ(sbLIZ2);
                System.currentTimeMillis();
                c03zv.end();
            }
            return tInvoke;
        }
        switch (C237503we.LIZ[c169903lk.LIZJ.ordinal()]) {
            case 1:
                Integer num = c169903lk.LIZLLL;
                if (num != null && ((iIntValue = num.intValue()) > 19 || iIntValue < -20)) {
                    throw new Exception("AsyncPriorityScheduler can't excute! schedulerRegister.extra must <= 19 && >= -20");
                }
                r2 = 1Py1.LIZ;
                break;
                break;
            case 2:
                r2 = new InterfaceC209303s6() { // from class: X.03s7
                    @Override // X.InterfaceC209303s6
                    public final Object LIZ(Integer num2, String str3, Function0 function03, Function0 function04) {
                        C209903sC c209903sC = new C209903sC(str3, function03, function04);
                        C084003Uz.LIZ.getClass();
                        InterfaceC238803wr interfaceC238803wr = (InterfaceC238803wr) ((LinkedHashMap) C084003Uz.LJII).get(str3);
                        if (interfaceC238803wr == null) {
                            return c209903sC.invoke();
                        }
                        try {
                            return c209903sC.invoke();
                        } catch (Throwable th) {
                            C030F c030f = new C030F(th);
                            C030D.m2constructorimpl(c030f);
                            if (C030D.m5exceptionOrNullimpl(c030f) == null) {
                                return null;
                            }
                            interfaceC238803wr.LIZ();
                            return null;
                        }
                    }
                };
                break;
            case 3:
                if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
                    throw new Exception("SleepScheduler can't excute! can't sleep mainthread");
                }
                Integer num2 = c169903lk.LIZLLL;
                if (num2 != null && num2.intValue() < 0) {
                    throw new Exception("SleepScheduler can't excute! schedulerRegister.extra must >= 0");
                }
                r2 = 1Py2.LIZ;
                break;
                break;
            case 4:
                Integer num3 = c169903lk.LIZLLL;
                if (num3 != null && num3.intValue() >= LJFF.size()) {
                    throw new Exception("AsyncScheduler can't excute! schedulerRegister.extra number > excutorMap size");
                }
                r2 = 04iz.LIZ;
                break;
            case 5:
                Integer num4 = c169903lk.LIZLLL;
                if (num4 != null && num4.intValue() < 0) {
                    throw new Exception("DelayScheduler can't excute! schedulerRegister.extra must >= 0");
                }
                r2 = 04of.LIZ;
                break;
                break;
            case 6:
                if (function02 != null && function0 != null) {
                    r2 = 04oi.LIZ;
                    break;
                } else {
                    throw new Exception("ReplaceScheduler can't excute! originalAction and schedulerRegister.targetAction must be not-null");
                }
            case Http2.TYPE_GOAWAY /* 7 */:
                Integer num5 = c169903lk.LIZLLL;
                if (num5 != null && ((iIntValue2 = num5.intValue()) > 19 || iIntValue2 < -20)) {
                    throw new Exception("PriorityScheduler can't excute! schedulerRegister.extra must <= 19 && >= -20");
                }
                r2 = 1Py3.LIZ;
                break;
                break;
            case 8:
                r2 = 1Py0.LIZ;
                break;
            default:
                throw new 09uT();
        }
        T t = (T) r2.LIZ(c169903lk.LIZLLL, c169903lk.LIZ, function02, function0);
        if (t != null) {
            return t;
        }
        return null;
    }

    public final long LIZJ() {
        return ((Number) LJIIIIZZ.getValue(this, LIZIZ[0])).longValue();
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [T, java.lang.Long] */
    public final void LIZLLL(Handler handler, C03ZV c03zv, InterfaceC095703Zm interfaceC095703Zm) {
        AtomicBoolean atomicBoolean = LJIIIZ;
        if (atomicBoolean.get()) {
            return;
        }
        synchronized (this) {
            if (atomicBoolean.get()) {
                return;
            }
            LIZ.getClass();
            if (LJ == null) {
                if (handler == null) {
                    handler = (Handler) LIZJ.getValue();
                }
                LJ = handler;
            }
            LJI = c03zv;
            long jCurrentTimeMillis = System.currentTimeMillis();
            C03VG c03vg = LJIIIIZZ;
            InterfaceC002102zm<Object>[] interfaceC002102zmArr = LIZIZ;
            c03vg.LL = Long.valueOf(jCurrentTimeMillis);
            atomicBoolean.set(true);
        }
    }
}
