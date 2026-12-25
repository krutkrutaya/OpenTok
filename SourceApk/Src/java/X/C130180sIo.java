package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sIo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130180sIo {
    public final String LIZ;
    public final String LIZIZ;
    public String LIZJ = null;
    public float LIZLLL = 0.0f;
    public String LJ = null;
    public boolean LJFF = false;
    public boolean LJI = false;

    public C130180sIo(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C130180sIo)) {
            return false;
        }
        C130180sIo c130180sIo = (C130180sIo) obj;
        return Intrinsics.LJI(this.LIZ, c130180sIo.LIZ) && Intrinsics.LJI(this.LIZIZ, c130180sIo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c130180sIo.LIZJ) && Float.compare(this.LIZLLL, c130180sIo.LIZLLL) == 0 && Intrinsics.LJI(this.LJ, c130180sIo.LJ) && this.LJFF == c130180sIo.LJFF && this.LJI == c130180sIo.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31;
        String str2 = this.LJ;
        return ((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResourceState(panelName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", effectId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", downloadProgress=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", resourcePath=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isReady=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", inProgress=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
