package X;

import Y.ARunnableS21S0300000_16_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0ZPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZPI extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ Function2 LL;
    public final /* synthetic */ 03KJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZPI(03vl r1, 14Be r2, 03KJ r3) {
        super(r1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS21S0300000_16_I1(this.LL, th, this.LLJJIJI, 6));
    }
}
