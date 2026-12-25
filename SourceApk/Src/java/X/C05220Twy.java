package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Twy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05220Twy extends 02zD implements Function0<Handler> {
    public C05220Twy() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        String str = C05200Tww.LIZ;
        return new BPEAHandler(00fM.Q2((HandlerThread) C05200Tww.LJII.getValue()));
    }
}
