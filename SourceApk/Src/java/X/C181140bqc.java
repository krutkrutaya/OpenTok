package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0bqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181140bqc extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ 0EDZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181140bqc(03vl r1, 0EDZ r2) {
        super(r1);
        this.LL = r2;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        07Co r1 = this.LL.LIZIZ;
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        r1.LJ(message);
    }
}
