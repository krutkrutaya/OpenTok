package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hcu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166950hcu<I, C> {
    public double LIZ;
    public I LIZIZ;
    public final long LIZJ;
    public C LIZLLL;
    public I LJ;
    public boolean LJFF;
    public boolean LJI;

    public C166950hcu() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C166950hcu(double d, C166900hcp c166900hcp, long j) {
        this.LIZ = d;
        this.LIZIZ = c166900hcp;
        this.LIZJ = j;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = false;
        this.LJI = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166950hcu)) {
            return false;
        }
        C166950hcu c166950hcu = (C166950hcu) obj;
        return Double.compare(this.LIZ, c166950hcu.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c166950hcu.LIZIZ) && this.LIZJ == c166950hcu.LIZJ && Intrinsics.LJI(this.LIZLLL, c166950hcu.LIZLLL) && Intrinsics.LJI(this.LJ, c166950hcu.LJ) && this.LJFF == c166950hcu.LJFF && this.LJI == c166950hcu.LJI;
    }

    public final int hashCode() {
        int iR2 = 00fM.R2(this.LIZ) * 31;
        I i = this.LIZIZ;
        int iHashCode = (((iR2 + (i == null ? 0 : i.hashCode())) * 31) + 00fM.S2(this.LIZJ)) * 31;
        C c = this.LIZLLL;
        int iHashCode2 = (iHashCode + (c == null ? 0 : c.hashCode())) * 31;
        I i2 = this.LJ;
        return ((((iHashCode2 + (i2 != null ? i2.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Pending(score=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", context=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", deadlineMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", comment=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", acceptedContext=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", deadlinePassed=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", commentReleased=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
