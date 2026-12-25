package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceConfigSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* renamed from: X.0hJC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154730hJC {
    public static boolean LIZ;
    public static String LIZLLL;
    public static 03LW LJ;
    public static boolean LJI;
    public static String LJIIIIZZ;
    public static 03LW LJIIIZ;
    public static C154740hJD LJIIJ;
    public static 0Pfh LJIIJJI;
    public static volatile boolean LIZIZ = true;
    public static final List<Long> LIZJ = new ArrayList();
    public static volatile int LJFF = -1;
    public static final List<Integer> LJII = new ArrayList();

    public static boolean LIZ() {
        ArrayList arrayList = (ArrayList) LIZJ;
        if (!(!arrayList.isEmpty())) {
            return false;
        }
        long jLLFZ = 03SI.LLFZ(arrayList) / arrayList.size();
        LIZLLL = String.valueOf(jLLFZ);
        return jLLFZ > TryModeGuidanceConfigSetting.INSTANCE.brightnessDetectThreshold();
    }

    public static boolean LIZIZ() {
        String string;
        LJIIJ = null;
        ArrayList arrayList = (ArrayList) LJII;
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (((Number) it.next()).intValue() >= TryModeGuidanceConfigSetting.INSTANCE.volumeThreshold()) {
                return false;
            }
        }
        Integer num = (Integer) 03SI.LJLI(LJII);
        if (num == null || (string = num.toString()) == null) {
            string = "-1";
        }
        LJIIIIZZ = string;
        return true;
    }

    public static void LIZJ() {
        03LW r0 = LJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03LW r02 = LJIIIZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        LJ = null;
        LJIIIZ = null;
        LIZ = false;
        LIZIZ = true;
        LJFF = -1;
        LJI = false;
        0Pfh r03 = LJIIJJI;
        if (r03 != null) {
            r03.LJJJJ((0pIi) null);
        }
        LJIIJJI = null;
        LJIIJ = null;
        ((ArrayList) LIZJ).clear();
        ((ArrayList) LJII).clear();
        LIZLLL = null;
        LJIIIIZZ = null;
    }

    public static void LIZLLL(0Pfh r7, LifecycleCoroutineScope lifecycleCoroutineScope, long j) {
        03LW r0;
        if (r7 == null) {
            return;
        }
        03LW r02 = LJ;
        if (r02 != null && r02.isActive() && (r0 = LJ) != null) {
            r0.LIZ((CancellationException) null);
        }
        LJ = 0N7o.LIZIZ(lifecycleCoroutineScope, "brightness_detect", 0, 0JAB.LOW, new C154710hJA(j, r7, null), 10);
    }

    public static void LJ(0Pfh r6, LifecycleCoroutineScope lifecycleCoroutineScope) {
        03LW r0;
        if (r6 == null) {
            return;
        }
        if (!LJI) {
            LJI = true;
            LJIIJJI = r6;
            if (LJIIJ == null) {
                LJIIJ = C154740hJD.LIZ;
            }
            r6.LJJJJ(LJIIJ);
        }
        03LW r02 = LJIIIZ;
        if (r02 != null && r02.isActive() && (r0 = LJIIIZ) != null) {
            r0.LIZ((CancellationException) null);
        }
        LJIIIZ = 0N7o.LIZIZ(lifecycleCoroutineScope, "volume_detect", 0, 0JAB.LOW, new C154720hJB(null), 10);
    }
}
