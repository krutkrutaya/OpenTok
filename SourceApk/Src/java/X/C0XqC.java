package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XqC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XqC {
    public final long LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C0XqC(long j, boolean z, boolean z2, String str, String str2, String str3, String str4) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XqC)) {
            return false;
        }
        C0XqC c0XqC = (C0XqC) obj;
        return this.LIZ == c0XqC.LIZ && this.LIZIZ == c0XqC.LIZIZ && this.LIZJ == c0XqC.LIZJ && Intrinsics.LJI(this.LIZLLL, c0XqC.LIZLLL) && Intrinsics.LJI(this.LJ, c0XqC.LJ) && Intrinsics.LJI(this.LJFF, c0XqC.LJFF) && Intrinsics.LJI(this.LJI, c0XqC.LJI);
    }

    public final int hashCode() {
        return (((((((((((00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RedeemParams(decorationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", triggerAnimation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", triggerSystemMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", systemMessageDefaultPattern=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", systemMessageTextKey=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", systemMessageDecorationKey=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", systemMessageUserName=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
