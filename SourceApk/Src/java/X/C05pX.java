package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.05PX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05PX {
    public static List<Runnable> LIZ;
    public static boolean LIZIZ;
    public static volatile Runnable LJ;
    public static List<Runnable> LJII;
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static volatile boolean LIZLLL = false;
    public static volatile boolean LJFF = false;
    public static final Object LJI = new Object();
    public static final RunnableC301005Pb LJIIIIZZ = new Runnable() { // from class: X.05Pb
        @Override // java.lang.Runnable
        public final void run() {
            C05PX.LIZJ();
        }
    };

    public static void LIZ(Runnable runnable) {
        LIZJ.compareAndSet(false, true);
        if (LIZ == null) {
            LIZ = new ArrayList();
        }
        ((ArrayList) LIZ).add(runnable);
        if (LIZIZ || !LIZIZ()) {
            return;
        }
        LIZIZ = true;
        00fM.LJJZZI(Mp4ScreenVideoLoadTimeout.CONTROL, 03bk.LIZ, LJIIIIZZ);
    }

    public static boolean LIZIZ() {
        return 06PO.LIZIZ() || 05pp.LIZIZ() || 06KL.LIZ() || 084p.LIZ;
    }

    public static void LIZJ() {
        List<Runnable> list = LIZ;
        if (list != null) {
            ((ArrayList) list).size();
        }
        03bk.LIZ.removeCallbacks(LJIIIIZZ);
        LIZIZ = false;
        Runnable runnable = LJ;
        if (runnable != null) {
            runnable.run();
        }
        List<Runnable> list2 = LIZ;
        if (list2 != null) {
            Iterator it2 = ((ArrayList) list2).iterator();
            while (it2.hasNext()) {
                ((Runnable) it2.next()).run();
            }
        }
        List<Runnable> list3 = LIZ;
        if (list3 != null) {
            ((ArrayList) list3).clear();
        }
        if (084p.LIZ) {
            LJFF = true;
            02yS.LIZIZ().execute(new 0XTi());
        }
    }
}
