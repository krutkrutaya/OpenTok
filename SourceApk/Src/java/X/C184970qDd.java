package X;

import android.media.AudioTrack;

/* renamed from: X.0qDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184970qDd {
    public final 0PAS LIZ;
    public int LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;

    public C184970qDd(AudioTrack audioTrack) {
        if (08LO.LIZ >= 19) {
            this.LIZ = new 0PAS(audioTrack);
            LIZ();
        } else {
            this.LIZ = null;
            LIZIZ(3);
        }
    }

    public final void LIZ() {
        if (this.LIZ != null) {
            LIZIZ(0);
        }
    }

    public final void LIZIZ(int i) {
        this.LIZIZ = i;
        if (i == 0) {
            this.LJ = 0L;
            this.LJFF = -1L;
            this.LIZJ = System.nanoTime() / 1000;
            this.LIZLLL = 5000L;
            return;
        }
        if (i == 1) {
            this.LIZLLL = 5000L;
            return;
        }
        if (i == 2 || i == 3) {
            this.LIZLLL = 10000000L;
        } else {
            if (i != 4) {
                throw new IllegalStateException();
            }
            this.LIZLLL = 500000L;
        }
    }
}
