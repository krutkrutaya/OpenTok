package X;

/* renamed from: X.0cGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191160cGe {
    public final long LIZ;
    public final long LIZIZ;

    public C191160cGe(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191160cGe)) {
            return false;
        }
        C191160cGe c191160cGe = (C191160cGe) obj;
        return this.LIZ == c191160cGe.LIZ && this.LIZIZ == c191160cGe.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComebackRule(windowMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
