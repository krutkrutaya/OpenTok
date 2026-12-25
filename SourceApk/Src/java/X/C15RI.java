package X;

/* renamed from: X.15RI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15RI {
    public final 0T3M LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C15RI(0T3M r1, long j, long j2) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15RI)) {
            return false;
        }
        C15RI c15ri = (C15RI) obj;
        return this.LIZ == c15ri.LIZ && this.LIZIZ == c15ri.LIZIZ && this.LIZJ == c15ri.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ViewerGameGiftStateSnapshot(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", giftId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
