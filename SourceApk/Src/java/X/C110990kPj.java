package X;

/* renamed from: X.0kPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C110990kPj {
    public final int LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;

    public C110990kPj() {
        this(0);
    }

    public /* synthetic */ C110990kPj(int i) {
        this(1, false, 0L);
    }

    public C110990kPj(int i, boolean z, long j) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C110990kPj)) {
            return false;
        }
        C110990kPj c110990kPj = (C110990kPj) obj;
        return this.LIZ == c110990kPj.LIZ && this.LIZIZ == c110990kPj.LIZIZ && this.LIZJ == c110990kPj.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuantityInfo(quantity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isRestore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", revision=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
