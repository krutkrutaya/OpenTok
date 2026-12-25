package X;

import com.ss.android.ugc.aweme.ecommerce.image.EcomImageXConfigData;
import com.ss.android.ugc.aweme.ecommerce.image.EcomImageXConfigModel;
import com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeGlobalBean;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0DNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC120460DNy {
    public final 02zH LIZ = 02zF.LIZJ(new C0DO3(this));

    public abstract EcomImageXConfigData LIZ();

    public final List<EcomImageXConfigModel> LIZIZ() {
        EcomImageXConfigData ecomImageXConfigDataLIZ = LIZ();
        List<EcomImageXConfigModel> list = ecomImageXConfigDataLIZ.config;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (EcomImageXConfigModel ecomImageXConfigModel : list) {
            List list2 = ecomImageXConfigModel.key;
            if (list2 != null && !list2.isEmpty()) {
                for (Map.Entry entry : ecomImageXConfigDataLIZ.configMap.entrySet()) {
                    if (list2.contains(entry.getKey())) {
                        EcomImageXConfigModel ecomImageXConfigModel2 = (EcomImageXConfigModel) entry.getValue();
                        ecomImageXConfigModel.getClass();
                        String str = ecomImageXConfigModel.scene;
                        if (str == null) {
                            str = ecomImageXConfigModel2.scene;
                        }
                        String str2 = ecomImageXConfigModel.page;
                        if (str2 == null) {
                            str2 = ecomImageXConfigModel2.page;
                        }
                        String str3 = ecomImageXConfigModel.default;
                        if (str3 == null) {
                            str3 = ecomImageXConfigModel2.default;
                        }
                        List list3 = ecomImageXConfigModel.origin;
                        if (list3 == null) {
                            list3 = ecomImageXConfigModel2.origin;
                        }
                        String str4 = ecomImageXConfigModel.template;
                        if (str4 == null) {
                            str4 = ecomImageXConfigModel2.template;
                        }
                        String str5 = ecomImageXConfigModel.quality;
                        if (str5 == null) {
                            str5 = ecomImageXConfigModel2.quality;
                        }
                        String str6 = ecomImageXConfigModel.format;
                        if (str6 == null) {
                            str6 = ecomImageXConfigModel2.format;
                        }
                        String str7 = ecomImageXConfigModel.operationType;
                        if (str7 == null) {
                            str7 = ecomImageXConfigModel2.operationType;
                        }
                        String str8 = ecomImageXConfigModel.width;
                        if (str8 == null) {
                            str8 = ecomImageXConfigModel2.width;
                        }
                        List list4 = ecomImageXConfigModel.sizeParams;
                        if (list4 == null) {
                            list4 = ecomImageXConfigModel2.sizeParams;
                        }
                        Integer num = ecomImageXConfigModel.lowWidth;
                        if (num == null) {
                            num = ecomImageXConfigModel2.lowWidth;
                        }
                        Integer num2 = ecomImageXConfigModel.highWidth;
                        if (num2 == null) {
                            num2 = ecomImageXConfigModel2.highWidth;
                        }
                        String str9 = str;
                        String str10 = str2;
                        ecomImageXConfigModel = new EcomImageXConfigModel((List) null, str9, str10, str3, list3, str4, str5, str6, str7, str8, list4, num, num2);
                    }
                }
            }
            arrayList.add(ecomImageXConfigModel);
        }
        return arrayList;
    }

    public final List<EcomImageXConfigModel> LIZJ(String str) {
        if (!LIZ().serviceID.contains(str)) {
            return null;
        }
        EcomImageAdaptSizeGlobalBean ecomImageAdaptSizeGlobalBean = C108880CrM.LIZ;
        return C108880CrM.LIZIZ ? LIZIZ() : (List) this.LIZ.getValue();
    }
}
