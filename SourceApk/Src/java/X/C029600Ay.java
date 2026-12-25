package X;

import android.os.Looper;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.00Ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C029600Ay {
    public static CoroutineContext LIZ() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return (CoroutineContext) C692102o9.LLJJLIIIJLLLLLLLZ.getValue();
        }
        CoroutineContext coroutineContext = C692102o9.LLJL.get();
        if (coroutineContext != null) {
            return coroutineContext;
        }
        "no AndroidUiDispatcher for this thread".toString();
        throw new IllegalStateException("no AndroidUiDispatcher for this thread");
    }
}
