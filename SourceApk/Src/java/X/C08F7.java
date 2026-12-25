package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.08F7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C08F7<T> {
    public final boolean LIZ;
    public String LIZIZ;

    public C08F7(boolean z) {
        this.LIZ = z;
        new BPEAHandler(Looper.getMainLooper());
    }

    public T LIZ(String str) {
        this.LIZIZ = str;
        return null;
    }
}
