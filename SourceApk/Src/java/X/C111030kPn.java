package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111030kPn {
    public final EnumC114170kaf LIZ;
    public final String LIZIZ;
    public final 0awr LIZJ;

    public C111030kPn() {
        this(null, null, 7);
    }

    public C111030kPn(EnumC114170kaf enumC114170kaf, String str, int i) {
        enumC114170kaf = (i & 1) != 0 ? null : enumC114170kaf;
        str = (i & 2) != 0 ? null : str;
        0awr r1 = (i & 4) != 0 ? 0awr.UNKNOWN : null;
        this.LIZ = enumC114170kaf;
        this.LIZIZ = str;
        this.LIZJ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111030kPn)) {
            return false;
        }
        C111030kPn c111030kPn = (C111030kPn) obj;
        return this.LIZ == c111030kPn.LIZ && Intrinsics.LJI(this.LIZIZ, c111030kPn.LIZIZ) && this.LIZJ == c111030kPn.LIZJ;
    }

    public final int hashCode() {
        EnumC114170kaf enumC114170kaf = this.LIZ;
        int iHashCode = (enumC114170kaf == null ? 0 : enumC114170kaf.hashCode()) * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StockInfo(skuStockState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", noStockMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", notifyMeStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
