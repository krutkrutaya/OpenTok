package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jtq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100580jtq {
    public final Long LIZ;
    public final CommonColor LIZIZ;
    public final Icon LIZJ;
    public final String LIZLLL;
    public final CommonColor LJ;

    public C100580jtq() {
        this(null, null, null, null, null);
    }

    public C100580jtq(Long l, CommonColor commonColor, Icon icon, String str, CommonColor commonColor2) {
        this.LIZ = l;
        this.LIZIZ = commonColor;
        this.LIZJ = icon;
        this.LIZLLL = str;
        this.LJ = commonColor2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100580jtq)) {
            return false;
        }
        C100580jtq c100580jtq = (C100580jtq) obj;
        return Intrinsics.LJI(this.LIZ, c100580jtq.LIZ) && Intrinsics.LJI(this.LIZIZ, c100580jtq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c100580jtq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c100580jtq.LIZLLL) && Intrinsics.LJI(this.LJ, c100580jtq.LJ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        CommonColor commonColor = this.LIZIZ;
        int iHashCode2 = (iHashCode + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        Icon icon = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (icon == null ? 0 : icon.hashCode())) * 31;
        String str = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        CommonColor commonColor2 = this.LJ;
        return iHashCode4 + (commonColor2 != null ? commonColor2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleCardCountdownVO(expireTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dayText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
