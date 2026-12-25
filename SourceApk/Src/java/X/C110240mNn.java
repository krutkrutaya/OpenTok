package X;

/* renamed from: X.0mNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110240mNn {
    public final EnumC130340n2v LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C110240mNn(EnumC130340n2v enumC130340n2v, int i, int i2, int i3) {
        this.LIZ = enumC130340n2v;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C110240mNn)) {
            return false;
        }
        C110240mNn c110240mNn = (C110240mNn) obj;
        return this.LIZ == c110240mNn.LIZ && this.LIZIZ == c110240mNn.LIZIZ && this.LIZJ == c110240mNn.LIZJ && this.LIZLLL == c110240mNn.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeExitStrategyClientAIOverride(intentType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exposeImpressionLimitTotal=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", exposeDaysWithoutClick=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", autoReEntranceDays=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
