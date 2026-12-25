package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.00jH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC152300jH {
    public static Object LIZ(ListenableFuture listenableFuture) {
        Object obj;
        boolean z = false;
        if (!listenableFuture.isDone()) {
            throw new IllegalStateException(AbstractC147600iW.LIZIZ("Future was expected to be done: %s", listenableFuture));
        }
        while (true) {
            try {
                obj = listenableFuture.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    C128000fM.t3().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            C128000fM.t3().interrupt();
        }
        return obj;
    }
}
