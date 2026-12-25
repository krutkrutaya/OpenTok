package X;

import android.graphics.SurfaceTexture;

/* renamed from: X.0pr4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176020pr4 implements 07XV {
    public final /* synthetic */ void LJIIL() {
    }

    public final /* synthetic */ void LJLZ(int i, int i2) {
    }

    public final void LLFFF(int i, int i2) {
    }

    public final void LLIIII() {
        C176040pr6.LIZ = false;
        C176040pr6.LIZIZ = 0L;
        C176040pr6.LIZJ = false;
        C176040pr6.LIZLLL = 0;
    }

    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        long j = C176040pr6.LIZIZ;
        if (j == 0) {
            C176040pr6.LIZIZ = C176010pr3.LIZIZ;
            return;
        }
        if (C176040pr6.LIZ) {
            if (C176010pr3.LIZIZ - j > 30) {
                C176040pr6.LIZ = false;
                C176040pr6.LIZIZ = 0L;
                C176040pr6.LIZJ = false;
                C176040pr6.LIZLLL = 0;
                return;
            }
            return;
        }
        int i = C176040pr6.LIZLLL;
        if (i > 5) {
            C176040pr6.LIZIZ = C176010pr3.LIZIZ;
            return;
        }
        long j2 = C176010pr3.LIZIZ;
        if (j2 <= j) {
            C176040pr6.LIZIZ = j2;
            return;
        }
        if (j2 - j == 2) {
            C176040pr6.LIZLLL = 0;
            C176040pr6.LIZ = true;
            if (0QrC.LJ) {
                C176010pr3.LIZIZ = 0QrC.LIZJ;
            } else {
                C176010pr3.LIZIZ = 0QrC.LIZJ + 1;
            }
        } else {
            C176040pr6.LIZ = false;
            C176040pr6.LIZLLL = i + 1;
        }
        C176040pr6.LIZIZ = C176010pr3.LIZIZ;
    }
}
