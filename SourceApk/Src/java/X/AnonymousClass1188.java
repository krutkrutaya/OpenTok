package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1188, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1188 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Long LJ;
    public final int LJFF;

    public AnonymousClass1188(int i, Long l, String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = l;
        this.LJFF = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1188)) {
            return false;
        }
        AnonymousClass1188 anonymousClass1188 = (AnonymousClass1188) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1188.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass1188.LIZIZ) && Intrinsics.LJI(this.LIZJ, anonymousClass1188.LIZJ) && Intrinsics.LJI(this.LIZLLL, anonymousClass1188.LIZLLL) && Intrinsics.LJI(this.LJ, anonymousClass1188.LJ) && this.LJFF == anonymousClass1188.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LJ;
        return ((iHashCode3 + (l != null ? l.hashCode() : 0)) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashGuidanceDiagnostic(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", guidanceId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", triggerSource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", elapsedMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", submissionCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
