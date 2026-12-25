package X;

/* renamed from: X.0O7V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O7V {
    public final 0wJi LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final long LJ;

    public C0O7V(0wJi r1, int i, int i2, long j, long j2) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = j;
        this.LJ = j2;
    }

    public /* synthetic */ C0O7V(0wJi r2, int i, int i2, long j, long j2, int i3) {
        this(r2, i, i2, (i3 & 8) != 0 ? 0L : j, (i3 & 16) != 0 ? 0L : j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0O7V)) {
            return false;
        }
        C0O7V c0o7v = (C0O7V) obj;
        return this.LIZ == c0o7v.LIZ && this.LIZIZ == c0o7v.LIZIZ && this.LIZJ == c0o7v.LIZJ && this.LIZLLL == c0o7v.LIZLLL && this.LJ == c0o7v.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Photo2StickerPerfResourceInfo(resourceType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fileSize=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
