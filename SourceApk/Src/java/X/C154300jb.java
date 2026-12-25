package X;

/* renamed from: X.00jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C154300jb {
    public final int LIZ;
    public int LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;

    public C154300jb() {
        this(0, 31);
    }

    public C154300jb(int i, int i2) {
        i = (i2 & 1) != 0 ? -1 : i;
        long j = (i2 & 4) != 0 ? -1L : 0L;
        long j2 = (i2 & 8) == 0 ? 0L : -1L;
        this.LIZ = i;
        this.LIZIZ = 0;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C154300jb)) {
            return false;
        }
        C154300jb c154300jb = (C154300jb) obj;
        return this.LIZ == c154300jb.LIZ && this.LIZIZ == c154300jb.LIZIZ && this.LIZJ == c154300jb.LIZJ && this.LIZLLL == c154300jb.LIZLLL && this.LJ == c154300jb.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + C128000fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FrameSlot(texture=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", producerFence=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", consumerFence=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sequence=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
