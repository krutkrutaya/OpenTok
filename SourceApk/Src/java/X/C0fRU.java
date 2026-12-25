package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0FrU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FrU extends 03M7 implements CoroutineExceptionHandler {
    public C0FrU(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        03yQ.LJ(th);
        0FXE.LIZIZ("ChatListActor", th);
    }
}
