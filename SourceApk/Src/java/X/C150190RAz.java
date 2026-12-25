package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RAz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150190RAz {
    public static final C150190RAz LIZ = new C150190RAz();
    public static final WeakHashMap<04J8, 0PVC> LIZIZ = new WeakHashMap<>();
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(04J8 r2) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LIZJ(r2);
        } else {
            C128000fM.LJJLJ(LIZJ, new 0fwa(r2));
        }
    }

    public static boolean LIZIZ(04J8 r2) {
        0PVC r22 = LIZIZ.get(r2);
        if (r22 == null || r22.LIZLLL || r22.LJFF || r22.LIZJ == null) {
            return false;
        }
        r22.LIZ();
        return true;
    }

    public static void LIZJ(04J8 r3) {
        0PVC r2 = LIZIZ.get(r3);
        if (r2 == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[SAFPlaceholder] dismiss: no active overlay for ");
            sbLIZ.append(r3.getClass().getSimpleName());
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[SAFPlaceholder] dismiss triggered by business for ");
        sbLIZ2.append(r3.getClass().getSimpleName());
        C753602y4.LIZIZ(sbLIZ2);
        r2.LIZ();
    }
}
