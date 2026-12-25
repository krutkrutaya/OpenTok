package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0qXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190150qXb {
    public static final void LIZ(CoroutineContext coroutineContext, Throwable th) {
        try {
            CoroutineExceptionHandler coroutineExceptionHandler = coroutineContext.get(CoroutineExceptionHandler.LLIIJI);
            if (coroutineExceptionHandler != null) {
                coroutineExceptionHandler.LJJIIZ(coroutineContext, th);
            } else {
                C0qV7.LIZ(coroutineContext, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                0Bd0.LIZ(runtimeException, th);
                th = runtimeException;
            }
            C0qV7.LIZ(coroutineContext, th);
        }
    }
}
