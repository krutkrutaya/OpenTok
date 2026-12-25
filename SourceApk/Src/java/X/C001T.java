package X;

/* renamed from: X.001T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C001T {
    public final long LIZ;
    public final long LIZIZ;
    public final int LIZJ;

    public C001T(long j, long j2, int i) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = i;
        if (C218900u1.LIZIZ(j) == 0) {
            C108400cC.LIZ("width cannot be TextUnit.Unspecified");
        }
        if (C218900u1.LIZIZ(j2) == 0) {
            C108400cC.LIZ("height cannot be TextUnit.Unspecified");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C001T)) {
            return false;
        }
        C001T c001t = (C001T) obj;
        return C218900u1.LIZ(this.LIZ, c001t.LIZ) && C218900u1.LIZ(this.LIZIZ, c001t.LIZIZ) && this.LIZJ == c001t.LIZJ;
    }

    public final int hashCode() {
        long j = this.LIZ;
        C219200u4[] c219200u4Arr = C218900u1.LIZIZ;
        return (((C128000fM.S2(j) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Placeholder(width=");
        sbLIZ.append((Object) C218900u1.LJFF(this.LIZ));
        sbLIZ.append(", height=");
        sbLIZ.append((Object) C218900u1.LJFF(this.LIZIZ));
        sbLIZ.append(", placeholderVerticalAlign=");
        int i = this.LIZJ;
        sbLIZ.append((Object) (i == 1 ? "AboveBaseline" : i == 2 ? "Top" : i == 3 ? "Bottom" : i == 4 ? "Center" : i == 5 ? "TextTop" : i == 6 ? "TextBottom" : i == 7 ? "TextCenter" : "Invalid"));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
