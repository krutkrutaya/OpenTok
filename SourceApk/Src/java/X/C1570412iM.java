package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12iM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1570412iM implements InterfaceC1565912hd {
    public final String LIZ = null;
    public final String LIZIZ = null;
    public final String LIZJ = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1570412iM)) {
            return false;
        }
        C1570412iM c1570412iM = (C1570412iM) obj;
        return Intrinsics.LJI(this.LIZ, c1570412iM.LIZ) && Intrinsics.LJI(this.LIZIZ, c1570412iM.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1570412iM.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageElement(deviceImageAbsolutePath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", deviceImageLocalPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onlineImagePath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
