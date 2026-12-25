package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.io.File;
import java.util.HashSet;

/* renamed from: X.03D0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03D0 {
    public static 06cj LIZJ;
    public static File LJ;
    public static volatile BPEAHandler LJFF;
    public static final C03D0 LIZ = new C03D0();
    public static C03D7 LIZIZ = new C03D7(0, 30000, false, false, false);
    public static final HashSet<String> LIZLLL = new HashSet<>();

    public final Handler LIZ() {
        if (LJFF == null) {
            synchronized (this) {
                if (LJFF == null) {
                    HandlerThread handlerThread = new HandlerThread("Attribution");
                    handlerThread.start();
                    LJFF = new BPEAHandler(00fM.Q2(handlerThread));
                }
            }
        }
        return LJFF;
    }
}
