package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBannerLabel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.core.da.HeaderBannerDaInfo;
import java.util.List;

/* renamed from: X.0kgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118080kgy {
    public static final HeaderBannerDaInfo LIZ(ProductPackStruct productPackStruct) {
        int size;
        String strLIZIZ = "";
        int i = 0;
        if (productPackStruct == null) {
            03yQ.LIZJ("the user right da info is null");
            return new HeaderBannerDaInfo(0, "");
        }
        List<ProductBannerLabel> list = productPackStruct.productBannerLabel;
        if (list != null) {
            size = list.size();
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(((ProductBannerLabel) obj).eventTrackingName);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (i < size - 1) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(',');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                i = i2;
            }
        } else {
            size = 0;
        }
        return new HeaderBannerDaInfo(size, strLIZIZ);
    }
}
