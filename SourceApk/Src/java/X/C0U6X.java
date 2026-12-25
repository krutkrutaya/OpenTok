package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.api.room.LiveProductsData;

/* renamed from: X.0u6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u6X {
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0u6V] */
    public static C0u6V LIZ(LiveProductsData liveProductsData) {
        List urls;
        List listLLI = 03SI.LLI(liveProductsData.products, 3);
        final ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listLLI) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            LiveProductsData.ProfileCardProduct profileCardProduct = (LiveProductsData.ProfileCardProduct) obj;
            ImageModel imageModel = profileCardProduct.productImage;
            if (imageModel == null || (urls = imageModel.getUrls()) == null) {
                urls = 03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : urls) {
                if (!c0.LJJJJJ((String) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            List listLLIIL = 03SI.LLIIL(arrayList2);
            String str = profileCardProduct.priceText;
            if (str == null) {
                str = "";
            }
            if (!listLLIIL.isEmpty() || !c0.LJJJJJ(str)) {
                arrayList.add(new C0u6U(i2, profileCardProduct.productId, str, listLLIIL));
            }
            i = i2;
        }
        return new Object(arrayList) { // from class: X.0u6V
            public static final /* synthetic */ int LIZIZ = 0;
            public final List<C0u6U> LIZ;

            {
                this.LIZ = arrayList;
            }

            public final boolean equals(Object obj3) {
                if (this == obj3) {
                    return true;
                }
                return (obj3 instanceof C0u6V) && Intrinsics.LJI(this.LIZ, ((C0u6V) obj3).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LiveProductsUiModel(products=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
