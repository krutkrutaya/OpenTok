package X;

/* renamed from: X.0OFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0OFY implements 0GLK {
    public final InterfaceC27820N1y LIZ;
    public long LIZIZ = -1;

    public C0OFY(InterfaceC27820N1y interfaceC27820N1y) {
        this.LIZ = interfaceC27820N1y;
    }

    public final long LIZ(long j) {
        long jLJ = LJ();
        long jLJII = 0;
        if (jLJ == 0) {
            return -1L;
        }
        if (this.LIZ.getLoopCount() != 0 && j / LJ() >= this.LIZ.getLoopCount()) {
            return -1L;
        }
        long j2 = j % jLJ;
        int frameCount = this.LIZ.getFrameCount();
        for (int i = 0; i < frameCount && jLJII <= j2; i++) {
            jLJII += this.LIZ.LJII(i);
        }
        return j + (jLJII - j2);
    }

    public long LIZIZ(int i) {
        long jLJII = 0;
        for (int i2 = 0; i2 < i; i2++) {
            jLJII += this.LIZ.LJII(i);
        }
        return jLJII;
    }

    public final 0GLK LIZJ(0GLK r2) {
        return null;
    }

    public final int LIZLLL(long j, long j2) {
        int i = 0;
        if (this.LIZ.getLoopCount() != 0 && 0 == 0 && j / LJ() >= this.LIZ.getLoopCount()) {
            return -1;
        }
        long jLJII = 0;
        do {
            jLJII += this.LIZ.LJII(i);
            i++;
        } while (j % LJ() >= jLJII);
        return i - 1;
    }

    public final long LJ() {
        long j = this.LIZIZ;
        if (j != -1) {
            return j;
        }
        this.LIZIZ = 0L;
        int frameCount = this.LIZ.getFrameCount();
        for (int i = 0; i < frameCount; i++) {
            this.LIZIZ += this.LIZ.LJII(i);
        }
        return this.LIZIZ;
    }

    public final void LJJLJ() {
    }
}
