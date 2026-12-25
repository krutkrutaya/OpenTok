package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13330MdR extends AbstractC12820Mcc {
    public final 0uUC LJ;
    public final String LJFF;
    public final Integer LJI;
    public final Integer LJII;

    public /* synthetic */ C13330MdR(0uUC r3, String str, Integer num, int i) {
        this(r3, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : num, (Integer) null);
    }

    public C13330MdR(0uUC r2, String str, Integer num, Integer num2) {
        super(num, num2, str, 1);
        this.LJ = r2;
        this.LJFF = str;
        this.LJI = num;
        this.LJII = num2;
    }

    public static C13330MdR LIZIZ(C13330MdR c13330MdR, Integer num) {
        0uUC r3 = c13330MdR.LJ;
        String str = c13330MdR.LJFF;
        Integer num2 = c13330MdR.LJI;
        c13330MdR.getClass();
        return new C13330MdR(r3, str, num2, num);
    }

    @Override // X.AbstractC12820Mcc
    public final Integer LIZ() {
        return this.LJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13330MdR)) {
            return false;
        }
        C13330MdR c13330MdR = (C13330MdR) obj;
        return this.LJ == c13330MdR.LJ && Intrinsics.LJI(this.LJFF, c13330MdR.LJFF) && Intrinsics.LJI(this.LJI, c13330MdR.LJI) && Intrinsics.LJI(this.LJII, c13330MdR.LJII);
    }

    public final int hashCode() {
        int iHashCode = this.LJ.hashCode() * 31;
        String str = this.LJFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LJI;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJII;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(errorType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", subMessageType=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
