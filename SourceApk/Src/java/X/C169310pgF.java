package X;

import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;

/* renamed from: X.0pgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169310pgF {
    public final C169300pgE LIZ;
    public boolean LIZIZ;

    public C169310pgF(C169300pgE c169300pgE) {
        this.LIZ = c169300pgE;
    }

    public final void LIZ() {
        synchronized (this) {
            if (this.LIZIZ) {
                return;
            }
            this.LIZIZ = true;
            this.LIZ.LIZJ();
        }
    }

    public final void LIZIZ(VideoCapturePlatformResult videoCapturePlatformResult, String str, C173190pmV c173190pmV) {
        boolean z;
        C169300pgE c169300pgE = this.LIZ;
        c169300pgE.getClass();
        if (videoCapturePlatformResult == null || videoCapturePlatformResult.LJ()) {
            throw new IllegalArgumentException("a non-success platform result is required");
        }
        if (c173190pmV == null) {
            throw new IllegalArgumentException("resourceOwner must not be null");
        }
        synchronized (c169300pgE.LIZ) {
            if (c169300pgE.LJIIIIZZ == null) {
                if (c169300pgE.LJII == null) {
                    c169300pgE.LJII = videoCapturePlatformResult;
                }
                c169300pgE.LIZ(str);
                c169300pgE.LJIIIIZZ = c169300pgE.LJII;
                c169300pgE.LJ = EnumC169140pfy.POISONED;
                z = true;
            } else {
                z = false;
            }
        }
        C169300pgE.LJIIL.add(c173190pmV);
        if (z) {
            C169300pgE.LJIIJJI.add(c169300pgE);
            c169300pgE.LIZJ.countDown();
        }
    }

    public final void LIZJ(VideoCapturePlatformResult videoCapturePlatformResult, String str) {
        C169300pgE c169300pgE = this.LIZ;
        c169300pgE.getClass();
        if (videoCapturePlatformResult.LJ()) {
            throw new IllegalArgumentException("a non-success platform result is required");
        }
        synchronized (c169300pgE.LIZ) {
            if (c169300pgE.LJII == null) {
                c169300pgE.LJII = videoCapturePlatformResult;
            }
            c169300pgE.LIZ(str);
        }
    }
}
