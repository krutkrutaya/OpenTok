package X;

/* renamed from: X.0XrC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XrC {
    public final long LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL = 0;

    public C0XrC(long j, int i, int i2) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XrC)) {
            return false;
        }
        C0XrC c0XrC = (C0XrC) obj;
        return this.LIZ == c0XrC.LIZ && this.LIZIZ == c0XrC.LIZIZ && this.LIZJ == c0XrC.LIZJ && this.LIZLLL == c0XrC.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Session(startedAtMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentLevel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", peakLevel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tickCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
