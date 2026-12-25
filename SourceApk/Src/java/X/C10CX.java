package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10CX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10CX extends 0tqQ {
    public final String LIZ;
    public final String LIZIZ;
    public final C24092104z LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C10CX() {
        this(null, null, null, null, null, null);
    }

    public C10CX(String str, String str2, C24092104z c24092104z, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c24092104z;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10CX)) {
            return false;
        }
        C10CX c10cx = (C10CX) obj;
        return Intrinsics.LJI(this.LIZ, c10cx.LIZ) && Intrinsics.LJI(this.LIZIZ, c10cx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10cx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10cx.LIZLLL) && Intrinsics.LJI(this.LJ, c10cx.LJ) && Intrinsics.LJI(this.LJFF, c10cx.LJFF);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        C24092104z c24092104z = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (c24092104z == null ? 0 : c24092104z.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJFF;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(token=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", methodType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", billingAddress=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", paymentMethodId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", instrumentId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", instrumentJson=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
