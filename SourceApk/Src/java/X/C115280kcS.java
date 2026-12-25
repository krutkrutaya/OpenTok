package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kcS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115280kcS {
    public final BuyButton LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;

    public C115280kcS() {
        this(null, null, null);
    }

    public C115280kcS(BuyButton buyButton, String str, Map<String, String> map) {
        this.LIZ = buyButton;
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C115280kcS)) {
            return false;
        }
        C115280kcS c115280kcS = (C115280kcS) obj;
        return Intrinsics.LJI(this.LIZ, c115280kcS.LIZ) && Intrinsics.LJI(this.LIZIZ, c115280kcS.LIZIZ) && Intrinsics.LJI(this.LIZJ, c115280kcS.LIZJ);
    }

    public final int hashCode() {
        BuyButton buyButton = this.LIZ;
        int iHashCode = (buyButton == null ? 0 : buyButton.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, String> map = this.LIZJ;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SEASkuBuyButtonData(buyButton=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", buyButtonInterestId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", buttonDynamicData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
