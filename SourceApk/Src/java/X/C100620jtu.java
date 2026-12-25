package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jtu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100620jtu {
    public final C100590jtr LIZ;
    public final Icon LIZIZ;
    public final boolean LIZJ;
    public final CommonColor LIZLLL;

    public C100620jtu() {
        this(null, null, false, null);
    }

    public C100620jtu(C100590jtr c100590jtr, Icon icon, boolean z, CommonColor commonColor) {
        this.LIZ = c100590jtr;
        this.LIZIZ = icon;
        this.LIZJ = z;
        this.LIZLLL = commonColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100620jtu)) {
            return false;
        }
        C100620jtu c100620jtu = (C100620jtu) obj;
        return Intrinsics.LJI(this.LIZ, c100620jtu.LIZ) && Intrinsics.LJI(this.LIZIZ, c100620jtu.LIZIZ) && this.LIZJ == c100620jtu.LIZJ && Intrinsics.LJI(this.LIZLLL, c100620jtu.LIZLLL);
    }

    public final int hashCode() {
        C100590jtr c100590jtr = this.LIZ;
        int iHashCode = (c100590jtr == null ? 0 : c100590jtr.hashCode()) * 31;
        Icon icon = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (icon == null ? 0 : icon.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31;
        CommonColor commonColor = this.LIZLLL;
        return iHashCode2 + (commonColor != null ? commonColor.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleCardBackgroundVO(gradient=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", backgroundImage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", useHoleCutting=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", borderColor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
