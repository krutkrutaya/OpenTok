package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0M1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02290M1t {
    public static boolean LJ;
    public static boolean LJFF;
    public static boolean LJI;
    public static 03zJ LJII;
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static long LJIIJ;
    public static long LJIIJJI;
    public static long LJIIL;
    public static long LJIILIIL;
    public static String LJIILLIIL;
    public static String LJIIZILJ;
    public static String LJIJ;
    public static final Object LIZ = new Object();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final RunnableC02300M1u LIZJ = RunnableC02300M1u.LL;
    public static final RunnableC02310M1v LIZLLL = RunnableC02310M1v.LL;
    public static String LJIILJJIL = "none";
    public static WeakReference<04Oa> LJIILL = new WeakReference<>(null);

    /* JADX WARN: Removed duplicated region for block: B:12:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00d2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ() {
        /*
            Method dump skipped, instructions count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02290M1t.LIZ():void");
    }

    public static boolean LIZIZ() {
        C02270M1r.LIZ.getClass();
        if (C02270M1r.LIZ()) {
            return true;
        }
        LJI();
        return false;
    }

    public static void LIZJ(boolean z) {
        if (LIZIZ()) {
            synchronized (LIZ) {
                if (!LJ || LJIIIIZZ == z) {
                    return;
                }
                LJIIIIZZ = z;
                if (z) {
                    LJIILIIL++;
                    LJIIJ++;
                    LJIILJJIL = "app_backgrounded";
                }
            }
        }
    }

    public static void LIZLLL(04Oa r6) {
        if (LIZIZ()) {
            synchronized (LIZ) {
                if (!LJ || Intrinsics.LJI(LJIILL.get(), r6)) {
                    return;
                }
                LJIILL = new WeakReference<>(r6);
                LJIIJJI++;
                LJIIJ++;
                LJIILJJIL = "root_page_resumed";
            }
        }
    }

    public static void LJ(String str, String str2, String str3) {
        if (LIZIZ()) {
            synchronized (LIZ) {
                if (Intrinsics.LJI(LJIJ, str3)) {
                    return;
                }
                LJIIL++;
                LJIILLIIL = str;
                LJIIZILJ = str2;
                LJIJ = str3;
                LJIIJ++;
                LJIILJJIL = "ecommerce_page_shown";
            }
        }
    }

    public static void LJFF() {
        LJ = false;
        LJFF = false;
        LJI = false;
        LJII = null;
        LJIIIIZZ = false;
        LJIIJ = 0L;
        LJIIJJI = 0L;
        LJIIL = 0L;
        LJIILIIL = 0L;
        LJIILJJIL = "none";
        LJIILL.clear();
        LJIILLIIL = null;
        LJIIZILJ = null;
        LJIJ = null;
    }

    public static void LJI() {
        boolean z;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LJII();
            return;
        }
        synchronized (LIZ) {
            if (LJIIIZ) {
                z = false;
            } else {
                z = true;
                LJIIIZ = true;
            }
        }
        if (z) {
            00fM.LJJLJ(LIZIZ, LIZLLL);
        }
    }

    public static void LJII() {
        03zJ r0;
        C02270M1r.LIZ.getClass();
        if (C02270M1r.LIZ()) {
            synchronized (LIZ) {
                LJIIIZ = false;
            }
            return;
        }
        BPEAHandler bPEAHandler = LIZIZ;
        bPEAHandler.removeCallbacks(LIZJ);
        bPEAHandler.removeCallbacks(LIZLLL);
        synchronized (LIZ) {
            LJIIIZ = false;
            r0 = LJII;
            LJFF();
        }
        if (r0 != null) {
            try {
                r0.LJ();
            } catch (Throwable unused) {
            }
        }
    }

    public static 1FOf LJIIIIZZ() {
        1FOf r2;
        if (!LIZIZ()) {
            return new 1FOf(0);
        }
        synchronized (LIZ) {
            r2 = new 1FOf(LJIIJ, LJIIJJI, LJIIL, LJIILIIL, LJIILJJIL, LJIILLIIL, LJIIZILJ, LJI);
        }
        return r2;
    }
}
