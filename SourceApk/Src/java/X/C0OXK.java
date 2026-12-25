package X;

/* renamed from: X.0oXK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oXK {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C0oXK() {
        this(false, false, false);
    }

    public C0oXK(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oXK)) {
            return false;
        }
        C0oXK c0oXK = (C0oXK) obj;
        return this.LIZ == c0oXK.LIZ && this.LIZIZ == c0oXK.LIZIZ && this.LIZJ == c0oXK.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiffState(hasUserEdited=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasAdvanceEdited=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasAudioChanged=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
