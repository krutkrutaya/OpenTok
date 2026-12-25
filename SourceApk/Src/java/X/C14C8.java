package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.14C8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14C8 extends C03M7 implements CoroutineExceptionHandler {
    public C14C8(C232003vl c232003vl) {
        super(c232003vl);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        C171603m1.LIZLLL(6, "AutoLoginMultiAccountRecovery", "Recovery coroutine failed", th);
    }
}
