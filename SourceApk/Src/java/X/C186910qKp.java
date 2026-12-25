package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186910qKp {
    public final String LIZ;
    public final Object LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final 06Hk LJ;

    public C186910qKp(String str, Object obj, String str2, int i, 06Hk r5) {
        this.LIZ = str;
        this.LIZIZ = obj;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C186910qKp)) {
            return false;
        }
        C186910qKp c186910qKp = (C186910qKp) obj;
        return Intrinsics.LJI(this.LIZ, c186910qKp.LIZ) && Intrinsics.LJI(this.LIZIZ, c186910qKp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c186910qKp.LIZJ) && this.LIZLLL == c186910qKp.LIZLLL && Intrinsics.LJI(this.LJ, c186910qKp.LJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Object obj = this.LIZIZ;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        String str2 = this.LIZJ;
        return ((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JSInterfaceEvent(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", implClass=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", jsiName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dataFlowId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", securityEvent=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
