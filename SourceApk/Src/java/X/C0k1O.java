package X;

/* renamed from: X.0k1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0k1O {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C0k1O() {
        this(false, false, false, false);
    }

    public C0k1O(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0k1O)) {
            return false;
        }
        C0k1O c0k1O = (C0k1O) obj;
        return this.LIZ == c0k1O.LIZ && this.LIZIZ == c0k1O.LIZIZ && this.LIZJ == c0k1O.LIZJ && this.LIZLLL == c0k1O.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BackgroundModel(isTopCorner=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isBottomCorner=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isShowBg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isShowBottomLine=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
