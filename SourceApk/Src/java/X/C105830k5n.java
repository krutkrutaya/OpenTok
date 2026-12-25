package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105830k5n extends AbstractC82580jEc {
    public final String LLJJJIL;
    public final ECRichText LLJJJJ;
    public final List<SnsPeriodInfo> LLJJJJJIL;

    public C105830k5n(ECRichText eCRichText, String str, List list) {
        this.LLJJJIL = str;
        this.LLJJJJ = eCRichText;
        this.LLJJJJJIL = list;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C105830k5n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105830k5n)) {
            return false;
        }
        C105830k5n c105830k5n = (C105830k5n) obj;
        return Intrinsics.LJI(this.LLJJJIL, c105830k5n.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c105830k5n.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c105830k5n.LLJJJJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LLJJJIL.hashCode() * 31;
        ECRichText eCRichText = this.LLJJJJ;
        return ((iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31) + this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuSubscriptionPeriodVO(title=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", titleRichText=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", periods=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
