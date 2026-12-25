package X;

import android.os.Looper;
import android.util.Log;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.00T4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00T4 {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ() {
        if (LIZIZ()) {
            return;
        }
        final String str = "This method must call on main thread";
        RuntimeException runtimeException = new RuntimeException(str) { // from class: X.00T3
        };
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ThreadUtility checkUIThread error ");
        sbLIZ.append(Log.getStackTraceString(runtimeException));
        C01QD.LIZ.e("ALS Framework", C753602y4.LIZIZ(sbLIZ));
        C128000fM.LJJLJLI(LIZ, new RunnableC759002yw(runtimeException, 26));
        throw runtimeException;
    }

    public static boolean LIZIZ() {
        return Looper.getMainLooper() == Looper.myLooper() && Looper.getMainLooper().getThread() == C128000fM.t3();
    }
}
