package X;

import java.util.concurrent.Executor;

/* renamed from: X.00IR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00IR<T> {
    public static final Object LIZJ = new Object();
    public static Executor LIZLLL = null;
    public Executor LIZ;
    public final C00J0<T> LIZIZ;

    public C00IR(C00J0<T> c00j0) {
        this.LIZIZ = c00j0;
    }

    public final C00IU<T> LIZ() {
        if (this.LIZ == null) {
            synchronized (LIZJ) {
                if (LIZLLL == null) {
                    LIZLLL = C128000fM.e4(2);
                }
            }
            this.LIZ = LIZLLL;
        }
        return new C00IU<>(this.LIZIZ, this.LIZ);
    }
}
