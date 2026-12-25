package X;

/* renamed from: X.12vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1328012vh {
    public static final /* synthetic */ int LJFF = 0;
    public final 0IUh LIZ;
    public final C12w4 LIZIZ;
    public final C12w2 LIZJ;
    public final C12w3 LIZLLL;
    public final boolean LJ;

    public C1328012vh(0IUh r1, C12w4 c12w4, C12w2 c12w2, C12w3 c12w3, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = c12w4;
        this.LIZJ = c12w2;
        this.LIZLLL = c12w3;
        this.LJ = z;
    }

    public final boolean LIZ() {
        return this.LIZ != 0IUh.ENFORCE || this.LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1328012vh)) {
            return false;
        }
        C1328012vh c1328012vh = (C1328012vh) obj;
        return this.LIZ == c1328012vh.LIZ && this.LIZIZ == c1328012vh.LIZIZ && this.LIZJ == c1328012vh.LIZJ && this.LIZLLL == c1328012vh.LIZLLL && this.LJ == c1328012vh.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C12w3 c12w3 = this.LIZLLL;
        return ((iHashCode + (c12w3 == null ? 0 : c12w3.hashCode())) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeGameStatePolicyDecision(mode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", operation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", wouldAllow=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
