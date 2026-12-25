package X;

/* renamed from: X.016N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C016N {
    public final int LIZ;
    public final int LIZIZ;

    public C016N(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        if (i < 0) {
            C228200vW.LIZ("negative start index");
        }
        if (i2 < i) {
            C228200vW.LIZ("end index greater than start");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C016N)) {
            return false;
        }
        C016N c016n = (C016N) obj;
        return this.LIZ == c016n.LIZ && this.LIZIZ == c016n.LIZIZ;
    }
}
