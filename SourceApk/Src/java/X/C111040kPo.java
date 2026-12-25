package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111040kPo extends AbstractC82580jEc {
    public final String LLJJJIL;
    public final List<PurchaseMethodItem> LLJJJJ;

    public C111040kPo(String str, List<PurchaseMethodItem> list) {
        this.LLJJJIL = str;
        this.LLJJJJ = list;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C111040kPo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111040kPo)) {
            return false;
        }
        C111040kPo c111040kPo = (C111040kPo) obj;
        return Intrinsics.LJI(this.LLJJJIL, c111040kPo.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c111040kPo.LLJJJJ);
    }

    public final int hashCode() {
        return (this.LLJJJIL.hashCode() * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuPurchaseMethodVO(title=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
