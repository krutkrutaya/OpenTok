package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0BXB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BXB {
    public final synchronized void LIZ(Runnable runnable) {
        C010Q.LIZJ(new 0dY2(runnable));
    }

    public final synchronized void LIZIZ(long j, Runnable runnable) {
        C128000fM.LJJZZI(j, new BPEAHandler(Looper.getMainLooper()), new 0dY3(this, runnable));
    }
}
