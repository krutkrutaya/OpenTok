package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100270CdT {
    public static final C100270CdT LIZJ;
    public static final C100270CdT LIZLLL;
    public static final C100270CdT LJ;
    public static final C100270CdT LJFF;
    public static final C100270CdT LJI;
    public final int LIZ;
    public final 0OkL LIZIZ;

    static {
        C100270CdT c100270CdT = new C100270CdT(0, new 0OkL(600));
        LIZJ = c100270CdT;
        LIZLLL = new C100270CdT(600, new 0OkL(840));
        LJ = new C100270CdT(900, new 0OkL(840));
        LJFF = new C100270CdT(1200, new 0OkL(1000));
        LJI = c100270CdT;
    }

    public C100270CdT(int i, 0OkL r2) {
        this.LIZ = i;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C100270CdT)) {
            return false;
        }
        C100270CdT c100270CdT = (C100270CdT) obj;
        return c100270CdT.LIZ == this.LIZ && Intrinsics.LJI(c100270CdT.LIZIZ, this.LIZIZ);
    }

    public final int hashCode() {
        return ((527 + this.LIZ) * 31) + this.LIZIZ.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BreakPointClass(dpSize=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(",baseGridConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
