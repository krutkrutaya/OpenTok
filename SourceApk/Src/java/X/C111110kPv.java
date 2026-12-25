package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111110kPv {
    public final int LIZ;
    public final String LIZIZ;
    public final EnumC111100kPu LIZJ;

    public C111110kPv(int i, String str, EnumC111100kPu enumC111100kPu) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = enumC111100kPu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111110kPv)) {
            return false;
        }
        C111110kPv c111110kPv = (C111110kPv) obj;
        return this.LIZ == c111110kPv.LIZ && Intrinsics.LJI(this.LIZIZ, c111110kPv.LIZIZ) && this.LIZJ == c111110kPv.LIZJ;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        return ((i + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuSnsSelectionSnapshot(purchaseMethodType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", periodText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", changeSource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
