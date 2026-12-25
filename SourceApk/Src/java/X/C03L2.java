package X;

import android.app.Application;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListSet;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.03L2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03L2 {
    public static InterfaceC057503Ku LIZ;
    public static volatile C03L8 LIZIZ;
    public static volatile Future LIZLLL;
    public static final Map<String, Object> LIZJ = new ConcurrentHashMap();
    public static volatile boolean LJ = false;
    public static volatile boolean LJFF = false;
    public static volatile boolean LJI = false;
    public static final Object LJII = new Object();
    public static final Map<String, String> LJIIIIZZ = new ConcurrentHashMap();
    public static final Set<String> LJIIIZ = new ConcurrentSkipListSet();
    public static final Map<String, String> LJIIJ = new ConcurrentHashMap();

    public static void LIZ() throws ExecutionException, InterruptedException {
        boolean z = LJ;
        boolean z2 = LJFF;
        if (LIZLLL == null) {
            throw new RuntimeException("ExperimentManager has not been init");
        }
        try {
            LIZLLL.get();
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LIZJ(java.lang.String r15, java.lang.reflect.Type r16, java.lang.Object r17, boolean r18, boolean r19, X.06ql r20) throws java.util.concurrent.ExecutionException, java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 516
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03L2.LIZJ(java.lang.String, java.lang.reflect.Type, java.lang.Object, boolean, boolean, X.06ql):java.lang.Object");
    }

    public static void LIZLLL(final Application application, final InterfaceC057903Ky interfaceC057903Ky, final C03L0 c03l0, final InterfaceC057703Kw interfaceC057703Kw, final InterfaceC057503Ku interfaceC057503Ku, final String str) {
        C03L3.LJI.getClass();
        C03L3.LIZIZ = application;
        if (LJ) {
            if (interfaceC057503Ku != null) {
                LIZ = interfaceC057503Ku;
                return;
            }
            return;
        }
        Object obj = LJII;
        synchronized (obj) {
            if (!LJ) {
                LIZLLL = C03L6.LIZ(new Runnable() { // from class: X.03L5
                    public final /* synthetic */ boolean LLJJIJIIJIL = false;

                    public final void LIZ() {
                        C03L2.LIZIZ = new C03L8(application, str, this.LLJJIJIIJIL, interfaceC057703Kw, interfaceC057903Ky, c03l0, C03L2.LJIIIIZZ, C03L2.LJIIIZ);
                        C03L2.LIZ = interfaceC057503Ku;
                        InterfaceC057503Ku interfaceC057503Ku2 = C03L2.LIZ;
                        C03L2.LJI = true;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ExperimentManager@e711.init$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ExperimentManager@e711.init$1");
                        }
                        02xm.LIZIZ("ExperimentManager@e711.init$1");
                    }
                });
                LJ = true;
                LJFF = true;
            }
            obj.notifyAll();
        }
    }

    public static void LJ() throws ExecutionException, InterruptedException {
        LIZ();
        C03L8 c03l8 = LIZIZ;
        synchronized (c03l8) {
            Future future = c03l8.LJIIIIZZ;
            if (future != null) {
                future.cancel(true);
            }
            c03l8.LJIIIIZZ = C03L6.LIZ.scheduleWithFixedDelay(new 0dTo(c03l8), 0L, DurationKt.MILLIS_IN_HOUR, TimeUnit.MILLISECONDS);
        }
    }

    public static void LJFF(String str, Object obj, boolean z, String str2) {
        if (z && obj != null) {
            ((ConcurrentHashMap) LIZJ).put(str, obj);
        }
        ((ConcurrentHashMap) LJIIJ).put(str, str2);
    }
}
