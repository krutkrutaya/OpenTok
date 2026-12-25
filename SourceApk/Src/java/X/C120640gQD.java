package X;

import android.os.Looper;
import com.bytedance.applog.AppLog;
import com.bytedance.applog.util.BlockHelper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0gQD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120640gQD {
    public static volatile boolean LIZ;
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final RunnableC120630gQC LIZJ = RunnableC120630gQC.LL;

    public static void LIZ() {
        if (LIZ) {
            LIZ = false;
            LIZIZ.removeCallbacks(LIZJ);
            BlockHelper.endBlock();
            try {
                AppLog.flushAsync();
                06Q7.LIZIZ("BroadcastResOpt", "applog unblocked, flushAsync triggered");
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("flushAsync invoke error: ");
                sbLIZ.append(th.getMessage());
                06Q7.LIZIZ("BroadcastResOpt", 02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
