package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0pfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169110pfv {
    public final C169300pgE LIZ;

    public C169110pfv(C169300pgE c169300pgE) {
        this.LIZ = c169300pgE;
    }

    public final boolean LIZ(long j) {
        C169300pgE c169300pgE = this.LIZ;
        if (j < 0) {
            c169300pgE.getClass();
            throw new IllegalArgumentException("timeoutMs must be non-negative");
        }
        c169300pgE.getClass();
        boolean zAwait = false;
        if (00fM.t3() == c169300pgE.LIZIZ.LIZIZ.getLooper().getThread() || C169300pgE.LJIIJ.get() != null) {
            throw new IllegalStateException("CaptureGL close cannot be awaited from a capture callback");
        }
        try {
            zAwait = c169300pgE.LIZJ.await(j, TimeUnit.MILLISECONDS);
            return zAwait;
        } catch (InterruptedException unused) {
            00fM.t3().interrupt();
            return zAwait;
        }
    }

    public final EnumC169140pfy LIZIZ() {
        EnumC169140pfy enumC169140pfy;
        C169300pgE c169300pgE = this.LIZ;
        synchronized (c169300pgE.LIZ) {
            enumC169140pfy = c169300pgE.LJ;
        }
        return enumC169140pfy;
    }
}
