package X;

/* renamed from: X.0Bf3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bf3 {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C0Bf3() {
        this(false, false, false);
    }

    public C0Bf3(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Bf3)) {
            return false;
        }
        C0Bf3 c0Bf3 = (C0Bf3) obj;
        return this.LIZ == c0Bf3.LIZ && this.LIZIZ == c0Bf3.LIZIZ && this.LIZJ == c0Bf3.LIZJ;
    }

    public final int hashCode() {
        return (((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FocusSwitches(bandsEnabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", coexistEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", volumeSinkEnabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
