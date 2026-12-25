package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0NIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NIX extends 03M7 implements CoroutineExceptionHandler {
    public C0NIX(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        060H r2 = 060H.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processPushMessage failed: ");
        sbLIZ.append(th.getMessage());
        05xg.LJIIIZ(r2, "EpAigcPushDraftProcessor", 02y4.LIZIZ(sbLIZ), th);
    }
}
