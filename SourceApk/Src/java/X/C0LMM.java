package X;

/* renamed from: X.0lMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lMM {
    public final C0lMJ LIZ;
    public double LIZIZ;
    public long LIZJ;
    public long LIZLLL;

    public C0lMM(C0lMJ c0lMJ, long j, long j2) {
        this.LIZ = c0lMJ;
        this.LIZIZ = c0lMJ.LIZLLL;
        this.LIZJ = j;
        this.LIZLLL = j2;
    }

    public final void LIZ(long j, long j2) {
        double d = this.LIZIZ;
        C0lMJ c0lMJ = this.LIZ;
        this.LIZIZ = C03K8.LIZLLL((d + (c0lMJ.LIZ * (j - this.LIZJ))) - (j2 - this.LIZLLL), -c0lMJ.LIZJ, c0lMJ.LIZIZ);
        this.LIZJ = j;
        this.LIZLLL = j2;
    }
}
