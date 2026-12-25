package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115780aIg {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final int LJI;

    public C115780aIg(int i, int i2, int i3, int i4, String str, String str2, int i5) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C115780aIg)) {
            return false;
        }
        C115780aIg c115780aIg = (C115780aIg) obj;
        return this.LIZ == c115780aIg.LIZ && this.LIZIZ == c115780aIg.LIZIZ && this.LIZJ == c115780aIg.LIZJ && this.LIZLLL == c115780aIg.LIZLLL && Intrinsics.LJI(this.LJ, c115780aIg.LJ) && Intrinsics.LJI(this.LJFF, c115780aIg.LJFF) && this.LJI == c115780aIg.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CropResult(streamW=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", streamH=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", viewW=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", viewH=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasCrop=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", scaleType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", boardItemsCount=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
