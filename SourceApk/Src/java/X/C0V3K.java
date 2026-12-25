package X;

import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0v3K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v3K extends 03MC {
    public final ExecutorService LL;

    public C0v3K(04TJ r1) {
        this.LL = r1;
    }

    public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
        try {
            this.LL.execute(runnable);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
