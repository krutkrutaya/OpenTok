package X;

/* renamed from: X.0XrT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XrT implements C0XrU {
    public final boolean LIZ;
    public final long LIZIZ;

    public C0XrT() {
        this(false, 0L);
    }

    public C0XrT(boolean z, long j) {
        this.LIZ = z;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XrT)) {
            return false;
        }
        C0XrT c0XrT = (C0XrT) obj;
        return this.LIZ == c0XrT.LIZ && this.LIZIZ == c0XrT.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecUserPopNegativeFeedbackContext(didAction=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalShowTimestamp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
