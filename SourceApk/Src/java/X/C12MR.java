package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12MR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12MR {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final C11UT LIZLLL;
    public final C1483612Mo LJ;
    public final C1483012Mi LJFF;
    public final 0dXf LJI;

    public C12MR(String str, String str2, int i, C11UT c11ut, C1483612Mo c1483612Mo, C1483012Mi c1483012Mi, 0dXf r7) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = c11ut;
        this.LJ = c1483612Mo;
        this.LJFF = c1483012Mi;
        this.LJI = r7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12MR)) {
            return false;
        }
        C12MR c12mr = (C12MR) obj;
        return Intrinsics.LJI(this.LIZ, c12mr.LIZ) && Intrinsics.LJI(this.LIZIZ, c12mr.LIZIZ) && this.LIZJ == c12mr.LIZJ && Intrinsics.LJI(this.LIZLLL, c12mr.LIZLLL) && Intrinsics.LJI(this.LJ, c12mr.LJ) && Intrinsics.LJI(this.LJFF, c12mr.LJFF) && Intrinsics.LJI(this.LJI, c12mr.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        0dXf r0 = this.LJI;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashGuidanceItemConfig(guidanceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bizName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", target=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", presentation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", frequency=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", tracking=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
