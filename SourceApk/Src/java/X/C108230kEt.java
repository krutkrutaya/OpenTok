package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0kEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108230kEt {
    public static final void LIZ(ProductPackStruct productPackStruct) {
        List<Image> list;
        ProductBase productBase = productPackStruct.baseInfo;
        if (productBase == null || (list = productBase.images) == null || list.isEmpty()) {
            C0kBS.LIZ(C0kBQ.ERR_PDP_FIELD_VALIDATION_ERROR, null, 02y8.LJ(new Pair("product_base_header_image", "empty value")));
        }
    }
}
