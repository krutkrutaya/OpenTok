package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0ZPP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZPP extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ 0ORU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZPP(03vl r1, 0ORU r2) {
        super(r1);
        this.LL = r2;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        0ORU r2 = this.LL;
        if (r2 != null) {
            r2.LIZ(new C103750ZoF("release resource", th));
        }
    }
}
