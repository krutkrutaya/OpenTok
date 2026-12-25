package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.coupon.CouponInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119050kiX {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final List<CouponInfo> LJFF;

    public C119050kiX() {
        this(null, null, null, 63);
    }

    public C119050kiX(int i, int i2, long j, String str, String str2, List list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = list;
    }

    public C119050kiX(String str, String str2, List list, int i) {
        this(0, 0, 0L, (i & 1) != 0 ? "" : str, (i & 2) == 0 ? str2 : "", (i & 32) != 0 ? 03FD.INSTANCE : list);
    }

    public static C119050kiX LIZ(C119050kiX c119050kiX, String str, long j, int i, int i2, List list, int i3) {
        int i4 = i2;
        int i5 = i;
        long j2 = j;
        List list2 = list;
        String str2 = str;
        String str3 = (i3 & 1) != 0 ? c119050kiX.LIZ : null;
        if ((i3 & 2) != 0) {
            str2 = c119050kiX.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            j2 = c119050kiX.LIZJ;
        }
        if ((i3 & 8) != 0) {
            i5 = c119050kiX.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            i4 = c119050kiX.LJ;
        }
        if ((i3 & 32) != 0) {
            list2 = c119050kiX.LJFF;
        }
        c119050kiX.getClass();
        return new C119050kiX(i5, i4, j2, str3, str2, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119050kiX)) {
            return false;
        }
        C119050kiX c119050kiX = (C119050kiX) obj;
        return Intrinsics.LJI(this.LIZ, c119050kiX.LIZ) && Intrinsics.LJI(this.LIZIZ, c119050kiX.LIZIZ) && this.LIZJ == c119050kiX.LIZJ && this.LIZLLL == c119050kiX.LIZLLL && this.LJ == c119050kiX.LJ && Intrinsics.LJI(this.LJFF, c119050kiX.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpPageMetrics(productId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productPrice=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stayTimeSec=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", skuOpenCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", skuSwitchCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", couponInfos=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
