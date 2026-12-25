package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0lGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lGP extends C03M7 implements CoroutineExceptionHandler {
    public static final C0lGP LL = new C0lGP();

    public C0lGP() {
        super(CoroutineExceptionHandler.LLIIJI);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uncaught coroutine exception: ");
        sbLIZ.append(th.getMessage());
        02y4.LIZIZ(sbLIZ);
    }
}
