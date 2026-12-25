package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119020kiU {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer LIZ(ProductPackStruct productPackStruct, String[] strArr) {
        Object next;
        List<SalePropValue> list;
        List<Image> list2;
        List<Image> list3;
        int size = 0;
        if (strArr == null || strArr.length == 0) {
            return null;
        }
        if (productPackStruct.LJIIIZ(productPackStruct.bizType)) {
            List<SaleProp> list4 = productPackStruct.saleProps;
            if (list4 != null) {
                Iterator<T> it = list4.iterator();
                boolean z = true;
                while (it.hasNext()) {
                    List<SalePropValue> list5 = ((SaleProp) it.next()).salePropValueList;
                    if (list5 != null && list5.size() > 1) {
                        Iterator<T> it2 = list5.iterator();
                        while (it2.hasNext()) {
                            if (03BU.LJJJIL(((SalePropValue) it2.next()).propValueId, strArr) >= 0) {
                                z = false;
                            }
                        }
                    }
                }
                if (z || C113350kYl.LJ(03BU.LJLJLLL(strArr), false, productPackStruct.saleProps, productPackStruct.skus) == null) {
                    return 0;
                }
                ProductBase productBase = productPackStruct.baseInfo;
                if (productBase != null && (list3 = productBase.images) != null) {
                    size = list3.size();
                }
                return Integer.valueOf(size);
            }
            return 0;
        }
        List<SaleProp> list6 = productPackStruct.saleProps;
        if (list6 != null) {
            Iterator<T> it3 = list6.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                if (Intrinsics.LJI(((SaleProp) next).hasImage, Boolean.TRUE)) {
                    break;
                }
            }
            SaleProp saleProp = (SaleProp) next;
            if (saleProp != null && (list = saleProp.salePropValueList) != null && list.size() > 1) {
                int i = 0;
                for (SalePropValue salePropValue : list) {
                    if (salePropValue.image != null) {
                        i++;
                    }
                    if (03BU.LJJJIL(salePropValue.propValueId, strArr) >= 0) {
                        ProductBase productBase2 = productPackStruct.baseInfo;
                        if (productBase2 != null && (list2 = productBase2.images) != null) {
                            size = list2.size();
                        }
                        return Integer.valueOf((size + i) - 1);
                    }
                }
            }
        }
        return null;
    }
}
