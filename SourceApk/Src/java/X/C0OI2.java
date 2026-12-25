package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0oI2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oI2 extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ C89040oaR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oI2(03vl r1, C89040oaR c89040oaR) {
        super(r1);
        this.LL = c89040oaR;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        C89130oaa c89130oaa = this.LL.LLLLLJIL;
        String message = th.getMessage();
        if (message == null) {
            message = "unknow error";
        }
        c89130oaa.LIZIZ(message);
        this.LL.LLLLLJIL.LIZ(900);
        this.LL.LLLLLJIL.LIZJ(0OdA.CLIENT.getValue());
        this.LL.LLLLLJIL.LIZLLL();
        this.LL.ya("");
    }
}
