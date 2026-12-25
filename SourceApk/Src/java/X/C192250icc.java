package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0icc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192250icc implements 1TvI {
    public final C0iSM LIZ;
    public final 1Tv9 LIZIZ;
    public final C187100iMl LIZJ;

    public C192250icc(C0iSM c0iSM, 1Tv9 r2, C187100iMl c187100iMl) {
        this.LIZ = c0iSM;
        this.LIZIZ = r2;
        this.LIZJ = c187100iMl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192250icc)) {
            return false;
        }
        C192250icc c192250icc = (C192250icc) obj;
        return this.LIZ == c192250icc.LIZ && Intrinsics.LJI(this.LIZIZ, c192250icc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c192250icc.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditingTemplate(entrance=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", flowInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
