package X;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0qXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190160qXc {
    public static final void LIZ(CoroutineContext coroutineContext, Throwable th) {
        if (th instanceof CancellationException) {
            return;
        }
        try {
            03wj.LIZIZ(th);
        } catch (Throwable th2) {
            0Bd0.LIZ(th, th2);
            C190150qXb.LIZ(coroutineContext, th);
        }
    }
}
