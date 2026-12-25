package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0ZPQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZPQ extends 03M7 implements CoroutineExceptionHandler {
    public C0ZPQ(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchUserInfo error: ");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
    }
}
