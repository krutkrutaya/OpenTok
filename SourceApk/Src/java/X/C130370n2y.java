package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130370n2y {
    public final String LIZ;
    public final EnumC130340n2v LIZIZ;
    public final double LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final long LJFF;

    public C130370n2y(String str, EnumC130340n2v enumC130340n2v, double d, int i, String str2, long j) {
        this.LIZ = str;
        this.LIZIZ = enumC130340n2v;
        this.LIZJ = d;
        this.LIZLLL = i;
        this.LJ = str2;
        this.LJFF = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C130370n2y)) {
            return false;
        }
        C130370n2y c130370n2y = (C130370n2y) obj;
        return Intrinsics.LJI(this.LIZ, c130370n2y.LIZ) && this.LIZIZ == c130370n2y.LIZIZ && Double.compare(this.LIZJ, c130370n2y.LIZJ) == 0 && this.LIZLLL == c130370n2y.LIZLLL && Intrinsics.LJI(this.LJ, c130370n2y.LJ) && this.LJFF == c130370n2y.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.R2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeIntentScore(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", intentType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", score=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", modelResult=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pitayaTraceId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
