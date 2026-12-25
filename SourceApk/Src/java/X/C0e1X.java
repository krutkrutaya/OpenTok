package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E1X implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0E1X(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SafeGuard@9839.safePostOnMain$1");
        try {
            075D.LIZIZ(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SafeGuard@9839.safePostOnMain$1");
        }
        02xm.LIZIZ("SafeGuard@9839.safePostOnMain$1");
    }
}
