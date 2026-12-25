package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0cFV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cFV extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ Function1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cFV(03vl r1, Function1 function1) {
        super(r1);
        this.LL = function1;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        05xg.LJI("WatermarkResourceLoader", th);
        Function1 function1 = this.LL;
        if (function1 != null) {
            function1.invoke(th);
        }
    }
}
