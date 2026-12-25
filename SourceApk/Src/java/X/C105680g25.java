package X;

/* renamed from: X.0g25, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105680g25 {
    public final long LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C105680g25(long j, boolean z, boolean z2) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105680g25)) {
            return false;
        }
        C105680g25 c105680g25 = (C105680g25) obj;
        return this.LIZ == c105680g25.LIZ && this.LIZIZ == c105680g25.LIZIZ && this.LIZJ == c105680g25.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateQueryConditions(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isMulti=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSmb=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
