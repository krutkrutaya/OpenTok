package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QOC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QOC {
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    public C0QOC(int i, int i2, String str, boolean z) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0QOC)) {
            return false;
        }
        C0QOC c0qoc = (C0QOC) obj;
        return this.LIZ == c0qoc.LIZ && Intrinsics.LJI(this.LIZIZ, c0qoc.LIZIZ) && this.LIZJ == c0qoc.LIZJ && this.LIZLLL == c0qoc.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SamplingDecision(appId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", did=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", samplingRate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shouldDrop=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
