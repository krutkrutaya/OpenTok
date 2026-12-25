package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0DB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DB2 {
    public static final BPEAHandler LIZ;

    static {
        HandlerThread handlerThread = new HandlerThread("OutreachReportHandler");
        handlerThread.start();
        LIZ = new BPEAHandler(C128000fM.Q2(handlerThread));
    }
}
