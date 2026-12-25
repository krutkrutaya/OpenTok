package X;

import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBatchResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductInfoPackData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0kg8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C117560kg8<T> implements 03C7 {
    public static final C117560kg8<T> LL = new C117560kg8<>();

    public final void accept(Object obj) {
        Map<String, PDPResponse> map;
        List<ProductPackStruct> list;
        ProductPackStruct productPackStruct;
        02xm.LIZ("ECommerceService@4fed.prefetchSkuBatch$1$1");
        PDPBatchResponseData pDPBatchResponseData = (PDPBatchResponseData) ((Response) obj).data;
        if (pDPBatchResponseData != null && (map = pDPBatchResponseData.pdpResponses) != null) {
            for (Map.Entry<String, PDPResponse> entry : map.entrySet()) {
                String key = entry.getKey();
                PDPResponse value = entry.getValue();
                C118810ki9 c118810ki9 = C118810ki9.LIZ;
                GodaV2Protocol<ProductInfoPackData> godaV2Protocol = value.godaV2Protocol;
                Boolean bool = Boolean.TRUE;
                c118810ki9.getClass();
                ProductInfoPackData productInfoPackDataLJIIIIZZ = C118810ki9.LJIIIIZZ(godaV2Protocol, null, bool);
                if (productInfoPackDataLJIIIIZZ != null && (list = productInfoPackDataLJIIIIZZ.productionInfoPack) != null && (productPackStruct = (ProductPackStruct) ListProtector.get(list, 0)) != null) {
                    03SV r0 = 1NlA.LIZ;
                    1NlA.LJI(key, productPackStruct, 0Joq.PREFETCH_PART, (Function0) null);
                }
            }
        }
        02xm.LIZIZ("ECommerceService@4fed.prefetchSkuBatch$1$1");
    }
}
