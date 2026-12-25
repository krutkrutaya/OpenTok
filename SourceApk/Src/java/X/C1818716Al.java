package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Al, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1818716Al extends AbstractC1820016Ay {
    public final String LIZ;
    public final String LIZIZ;

    public C1818716Al(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1818716Al)) {
            return false;
        }
        C1818716Al c1818716Al = (C1818716Al) obj;
        return Intrinsics.LJI(this.LIZ, c1818716Al.LIZ) && Intrinsics.LJI(this.LIZIZ, c1818716Al.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenCustomRechargeV3(schema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
