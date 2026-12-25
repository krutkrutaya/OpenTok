package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12iK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1570212iK implements InterfaceC1565312hX {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1570212iK(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1570212iK)) {
            return false;
        }
        C1570212iK c1570212iK = (C1570212iK) obj;
        return Intrinsics.LJI(this.LIZ, c1570212iK.LIZ) && Intrinsics.LJI(this.LIZIZ, c1570212iK.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1570212iK.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HiddenTextElement(prompt=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", deviceImageAbsolutePath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", deviceImageLocalPath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
