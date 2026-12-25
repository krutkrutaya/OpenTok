package X;

import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsResponse$VSACardData;
import java.util.List;

/* renamed from: X.1DDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155011DDk {
    public static int LIZ(VSACardsResponse$VSACardData vSACardsResponse$VSACardData) {
        List<EcUgProduct> list;
        int size;
        Integer num;
        if (vSACardsResponse$VSACardData == null || (list = vSACardsResponse$VSACardData.productList) == null || (size = list.size()) <= 0) {
            return 0;
        }
        int iIntValue = (vSACardsResponse$VSACardData == null || (num = vSACardsResponse$VSACardData.maxShowNum) == null || num.intValue() <= 0 || num == null) ? 3 : num.intValue();
        return iIntValue < size ? iIntValue : size;
    }
}
