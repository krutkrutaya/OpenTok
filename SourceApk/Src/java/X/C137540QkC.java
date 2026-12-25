package X;

/* renamed from: X.0QkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137540QkC {
    public static final /* synthetic */ int LIZLLL = 0;
    public final long LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C137540QkC(long j, boolean z, boolean z2) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C137540QkC)) {
            return false;
        }
        C137540QkC c137540QkC = (C137540QkC) obj;
        return this.LIZ == c137540QkC.LIZ && this.LIZIZ == c137540QkC.LIZIZ && this.LIZJ == c137540QkC.LIZJ;
    }

    public final int hashCode() {
        return (((C128000fM.S2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PushClearPerfMode(delayMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", withoutKmp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onBackgroundThread=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
