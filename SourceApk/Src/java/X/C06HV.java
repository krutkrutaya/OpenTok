package X;

import android.app.Activity;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06HV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06HV {
    public static volatile 0372 LIZIZ;
    public static WeakReference<Activity> LIZJ;
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final RunnableC106806Ha LIZLLL = RunnableC106806Ha.LL;

    public static void LIZ() {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LIZIZ();
        } else {
            00fM.LJJLJ(LIZ, new 0aDZ());
        }
    }

    public static void LIZIZ() {
        LIZ.removeCallbacks(LIZLLL);
        0372 r1 = LIZIZ;
        LIZIZ = null;
        LIZJ = null;
        if (r1 != null) {
            try {
                r1.dismiss();
                C061P.LJ(r1);
            } catch (Exception unused) {
            }
        }
    }

    public static void LIZJ(Activity activity, String str, boolean z) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(LIZ, new 0aDY(activity, str, z));
            return;
        }
        if (!z || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        if (LIZIZ != null) {
            WeakReference<Activity> weakReference = LIZJ;
            if (weakReference != null && weakReference.get() == activity) {
                return;
            } else {
                LIZIZ();
            }
        }
        try {
            0372 r1 = new 0372(activity);
            r1.setCancelable(false);
            r1.LJJLIIIJLJLI(true);
            if (str != null && str.length() != 0) {
                r1.LJJLIIJ(str);
            }
            00fM.F4(r1);
            LIZIZ = r1;
            LIZJ = new WeakReference<>(activity);
        } catch (Exception unused) {
            LIZIZ = null;
            LIZJ = null;
        }
    }
}
