package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BWI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BWI {
    public static final C0BWI LIZ = new C0BWI();
    public static volatile C0BWJ LIZIZ = new C0BWJ(0);
    public static final CopyOnWriteArrayList<Function1<C0BdJ, Unit>> LIZJ = new CopyOnWriteArrayList<>();
    public static volatile C79390Bdl LIZLLL;

    public static final 0OG0 LIZJ() {
        0OG0 r2;
        Object obj = C0BXE.LIZ;
        synchronized (C0BXE.LIZ) {
            r2 = new 0OG0(03SI.LLIIL(C0BXE.LIZLLL), C0BXE.LJ, C0BXE.LIZIZ.get(), C0BXE.LIZJ);
        }
        return r2;
    }

    public static final void LIZLLL(long j) {
        Object obj = C0BXE.LIZ;
        synchronized (C0BXE.LIZ) {
            while (true) {
                ArrayDeque<C0BXK> arrayDeque = C0BXE.LIZLLL;
                C0BXK c0bxkPeekFirst = arrayDeque.peekFirst();
                if (c0bxkPeekFirst == null || c0bxkPeekFirst.LIZ > j) {
                    break;
                } else {
                    arrayDeque.removeFirst();
                }
            }
        }
    }

    public static void LJ(final C0BdJ c0BdJ) {
        final String str;
        if (c0BdJ.LIZIZ == 0BLb.CALLBACK) {
            C0BWJ c0bwj = LIZIZ;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - c0bwj.LIZ;
            str = (0 > jElapsedRealtime || jElapsedRealtime >= 301) ? "external" : c0bwj.LIZIZ;
        } else {
            if (c0BdJ.LIZLLL == 0) {
                LIZIZ = new C0BWJ(0L, LIZIZ.LIZIZ);
            }
            str = "self";
        }
        C0BXE.LIZ(new Function1() { // from class: X.0BdL
            public final Object invoke(Object obj) {
                C0BdJ c0BdJ2 = c0BdJ;
                String str2 = str;
                long jLongValue = ((Long) obj).longValue();
                C0Bc0 c0Bc0 = c0BdJ2.LIZJ;
                if (c0Bc0 == null) {
                    c0Bc0 = C0Bf8.LIZ;
                }
                return new C0BXK(jLongValue, SystemClock.elapsedRealtime(), System.currentTimeMillis(), c0BdJ2.LIZIZ, c0BdJ2.LIZ.getRefer(), c0BdJ2.LIZ.getMode(), c0Bc0.LIZ, c0Bc0.LIZIZ, c0Bc0.LIZJ, c0Bc0.LIZLLL, c0Bc0.LJ, c0Bc0.LJFF, c0BdJ2.LIZLLL, c0BdJ2.LJ, c0BdJ2.LJFF, str2, C754102y9.LJII());
            }
        });
    }

    public final C79390Bdl LIZ() {
        C79390Bdl c79390BdlLIZIZ = LIZLLL;
        if (c79390BdlLIZIZ == null) {
            synchronized (this) {
                c79390BdlLIZIZ = LIZLLL;
                if (c79390BdlLIZIZ == null) {
                    c79390BdlLIZIZ = LIZ.LIZIZ();
                    LIZLLL = c79390BdlLIZIZ;
                    LIZJ.add(c79390BdlLIZIZ.LJIILIIL);
                }
            }
        }
        return c79390BdlLIZIZ;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0Bdd] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.0Bdn] */
    public final C79390Bdl LIZIZ() {
        C0BdV c0BdV = new C0BdV();
        return new C79390Bdl(new C79300Bdc(new Function0() { // from class: X.0Bdd
            public final Object invoke() {
                03if.LIZ.getClass();
                return 03ah.LIZ;
            }
        }, c0BdV.LIZ, new C79330Bdf(this)), c0BdV, new BPEAHandler(Looper.getMainLooper()), new Function0() { // from class: X.0Bdn
            public final Object invoke() {
                03if.LIZ.getClass();
                return 03if.LIZIZ;
            }
        }, new C79420Bdo(03if.LIZ));
    }

    public final void onEvent$simapicommon_release(C0BdJ c0BdJ) {
        try {
            int i = C0BdK.LIZ[c0BdJ.LIZ.getMode().ordinal()];
            if (i != 1 && i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                return;
            }
            LIZ.getClass();
            LJ(c0BdJ);
            Iterator<Function1<C0BdJ, Unit>> it = LIZJ.iterator();
            while (it.hasNext()) {
                try {
                    it.next().invoke(c0BdJ);
                } catch (Throwable unused) {
                }
            }
        } catch (Throwable unused2) {
        }
    }
}
