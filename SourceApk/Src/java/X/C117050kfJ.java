package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import kotlin.text.c0;

/* renamed from: X.0kfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C117050kfJ {
    public static final /* synthetic */ int LIZ = 0;

    public static C118250khF LIZ(ProductPrice productPrice, SkuPrice skuPrice) {
        String realPriceDecimal = null;
        if (skuPrice == null) {
            if (productPrice == null) {
                return null;
            }
            return LIZIZ(productPrice.realPrice, productPrice.realPriceDecimal);
        }
        Price price = skuPrice.realPrice;
        String priceStr = price != null ? price.getPriceStr() : null;
        String str = skuPrice.realPriceDecimal;
        if (str == null) {
            Price price2 = skuPrice.realPrice;
            if (price2 != null) {
                realPriceDecimal = price2.getRealPriceDecimal();
            }
        } else {
            realPriceDecimal = str;
        }
        return LIZIZ(priceStr, realPriceDecimal);
    }

    public static C118250khF LIZIZ(String str, String str2) {
        int iLJJJJL;
        int i = 0;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        String strSubstring = "";
        if (str2 == null) {
            str2 = "";
        }
        int i2 = -1;
        if (!(str2.length() == 0) && (iLJJJJL = c0.LJJJJL(str, str2, 0, 6)) >= 0) {
            str = c0.LJJL(iLJJJJL, str2.length() + iLJJJJL, str).toString();
        }
        if (c0.LJJJJJ(str)) {
            str = "--";
        }
        int length = str.length();
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                i3 = -1;
                break;
            }
            if (Character.isDigit(str.charAt(i3))) {
                break;
            }
            i3++;
        }
        int length2 = str.length() - 1;
        if (length2 >= 0) {
            while (true) {
                int i4 = length2 - 1;
                if (!Character.isDigit(str.charAt(length2))) {
                    if (i4 < 0) {
                        break;
                    }
                    length2 = i4;
                } else {
                    i2 = length2;
                    break;
                }
            }
        }
        boolean z = !Character.isDigit(C05pX.LJLLLLLL(str)) && i3 >= 0 && i3 < str.length();
        if (Character.isDigit(C05pX.LJLLLLLL(str)) && !Character.isDigit(C05pX.LJZI(str)) && i2 >= 0 && i2 < str.length()) {
            i = 1;
        }
        if (z) {
            strSubstring = C05pX.LLFF(i3, str);
            str = str.substring(i3);
        } else if (i != 0) {
            strSubstring = str.substring(i2 + 1);
            str = C05pX.LLFF(i2 + 1, str);
        }
        return new C118250khF(i ^ 1, strSubstring, str, str2);
    }
}
