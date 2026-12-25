package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0GAF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GAF extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ C0GA9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GAF(03vl r1, C0GA9 c0ga9) {
        super(r1);
        this.LL = c0ga9;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        this.LL.LIZJ.LIZLLL("InitMetricsHelper", th);
    }
}
