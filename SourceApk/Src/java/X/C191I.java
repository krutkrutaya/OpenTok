package X;

import android.content.Context;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.191I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C191I {
    public static 03DB<Integer> LIZ = new 03DB<>();
    public static C205860qy6 LIZIZ;
    public static Context LIZJ;
    public static int LIZLLL;

    static {
        new BPEAHandler();
        LIZLLL = 1;
    }

    public static void LIZ() {
        try {
            LIZ.onComplete();
            Context context = LIZJ;
            if (context != null) {
                00fM.LJJ(context, LIZIZ);
            }
            if (1B6w.LIZ().leakOptCreativeTools) {
                LIZJ = null;
                LIZIZ = null;
            }
        } catch (IllegalArgumentException unused) {
        }
    }
}
