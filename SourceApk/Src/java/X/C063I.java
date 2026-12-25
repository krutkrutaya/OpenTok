package X;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.063I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C063I {
    public static volatile 1Z8l LIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile Runnable LJI;
    public static final AtomicInteger LIZIZ = new AtomicInteger(0);
    public static final AtomicInteger LJ = new AtomicInteger(0);
    public static final AtomicInteger LJFF = new AtomicInteger(-1);
    public static final ArrayList<Runnable> LJII = new ArrayList<>();

    public static final void LIZ() {
        int size;
        ArrayList<Runnable> arrayList = LJII;
        synchronized (arrayList) {
            size = arrayList.size();
            arrayList.clear();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("signals_deactivate cleared_deferred_icons=");
        sbLIZ.append(size);
        LIZLLL(02y4.LIZIZ(sbLIZ));
        LIZ = null;
        LJI = null;
    }

    public static final boolean LIZIZ(Runnable runnable, String str) {
        1Z8l r0 = LIZ;
        if (r0 == null || r0.LIZ()) {
            return false;
        }
        ArrayList<Runnable> arrayList = LJII;
        synchronized (arrayList) {
            arrayList.add(runnable);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("icon_consumer_deferred name=");
        sbLIZ.append(str);
        LIZLLL(02y4.LIZIZ(sbLIZ));
        return true;
    }

    public static final boolean LIZJ() {
        return LIZ != null;
    }

    public static void LIZLLL(String str) {
        1Z8l r0 = LIZ;
        if (r0 != null) {
            r0.onLog(str);
        }
    }
}
