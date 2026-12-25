package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0bJ8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163740bJ8 extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ 08c6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163740bJ8(03vl r1, 08c8 r2) {
        super(r1);
        this.LL = r2;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        if (this.LL.isDisposed()) {
            return;
        }
        this.LL.onError(th);
    }
}
