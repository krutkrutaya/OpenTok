package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0pcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C167880pcc {
    public static final ExecutorService LIZ = 03EX.LIZ();

    static {
        HandlerThread handlerThread = new HandlerThread("unifycodec-thread");
        handlerThread.start();
        new BPEAHandler(00fM.Q2(handlerThread));
    }
}
