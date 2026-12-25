package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0exz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139350exz {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C139350exz(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C139350exz)) {
            return false;
        }
        C139350exz c139350exz = (C139350exz) obj;
        return Intrinsics.LJI(this.LIZ, c139350exz.LIZ) && Intrinsics.LJI(this.LIZIZ, c139350exz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c139350exz.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoucherMobSnapshot(itemId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", btnInfoType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", voucherBatchId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
