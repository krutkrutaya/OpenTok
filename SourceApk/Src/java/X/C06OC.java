package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06OC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06OC extends 02zD implements Function0<Handler> {
    public C06OC() {
        super(0);
    }

    public final Object invoke() {
        return new BPEAHandler(Looper.getMainLooper());
    }
}
