package X;

/* renamed from: X.0fx9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102620fx9 {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C102620fx9(long j, long j2, long j3) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102620fx9)) {
            return false;
        }
        C102620fx9 c102620fx9 = (C102620fx9) obj;
        return this.LIZ == c102620fx9.LIZ && this.LIZIZ == c102620fx9.LIZIZ && this.LIZJ == c102620fx9.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewProtection(maxPreviewDurationMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxLiveInitialDurationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", restartCooldownMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
