package X;

/* renamed from: X.12Md, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1482512Md extends C12N2 {
    public final double LIZ;

    public C1482512Md(double d) {
        this.LIZ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1482512Md) && Double.compare(this.LIZ, ((C1482512Md) obj).LIZ) == 0;
    }

    public final int hashCode() {
        return 00fM.R2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Number(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
