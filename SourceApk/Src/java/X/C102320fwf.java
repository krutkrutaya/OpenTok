package X;

import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;

/* renamed from: X.0fwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102320fwf {
    public static 07M5 LIZ;
    public static C103020fxn LIZIZ;
    public static WeakReference<Context> LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static long LJI;
    public static final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());
    public static 040a LJIIIIZZ;

    public static void LIZ() {
        040a r0 = LJIIIIZZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        LJIIIIZZ = null;
        if (LJFF) {
            LIZIZ().getClass();
            06Q7.LIZIZ("PerfSampling", "PSP unregister");
            LJFF = false;
            LJI++;
            LIZLLL = true;
            LJ = false;
            C103020fxn c103020fxn = LIZIZ;
            if (c103020fxn != null) {
                c103020fxn.LJFF();
            }
            LIZIZ = null;
            WeakReference<Context> weakReference = LIZJ;
            if (weakReference != null) {
                weakReference.clear();
            }
            LIZJ = null;
            TTMStrategyCenterManager.deregisterSceneWithScene(LIZ);
            LIZ = null;
        }
    }

    public static 0Jwb LIZIZ() {
        0JwZ.LIZ.getClass();
        return 0Jwa.LIZIZ;
    }

    public static boolean LIZJ(long j, C103020fxn c103020fxn) {
        return LJFF && !LIZLLL && LJI == j && LIZIZ == c103020fxn;
    }
}
