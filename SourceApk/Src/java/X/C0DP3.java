package X;

import com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeConfigData;
import com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeConfigModel;
import com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageXConfigAdaptTemplate;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0DP3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class C0DP3 {
    public final 02zH LIZ = 02zF.LIZJ(new C0DPA(this));

    public abstract EcomImageAdaptSizeConfigData LIZ();

    public final List<EcomImageAdaptSizeConfigModel> LIZIZ() {
        EcomImageAdaptSizeConfigData ecomImageAdaptSizeConfigDataLIZ = LIZ();
        List<EcomImageAdaptSizeConfigModel> list = ecomImageAdaptSizeConfigDataLIZ.configs;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (EcomImageAdaptSizeConfigModel ecomImageAdaptSizeConfigModel : list) {
            List<String> list2 = ecomImageAdaptSizeConfigModel.keys;
            if (list2 != null && !list2.isEmpty()) {
                for (Map.Entry<String, EcomImageAdaptSizeConfigModel> entry : ecomImageAdaptSizeConfigDataLIZ.configMap.entrySet()) {
                    if (list2.contains(entry.getKey())) {
                        EcomImageAdaptSizeConfigModel value = entry.getValue();
                        ecomImageAdaptSizeConfigModel.getClass();
                        List<String> list3 = ecomImageAdaptSizeConfigModel.keys;
                        if (list3 == null) {
                            list3 = value.keys;
                        }
                        String str = ecomImageAdaptSizeConfigModel.scene;
                        if (str == null) {
                            str = value.scene;
                        }
                        List<String> list4 = ecomImageAdaptSizeConfigModel.scenes;
                        if (list4 == null) {
                            list4 = value.scenes;
                        }
                        Map<String, EcomImageXConfigAdaptTemplate> map = ecomImageAdaptSizeConfigModel.adaptTemplate;
                        if (map == null) {
                            map = value.adaptTemplate;
                        }
                        String str2 = ecomImageAdaptSizeConfigModel.width;
                        if (str2 == null) {
                            str2 = value.width;
                        }
                        List<Integer> list5 = ecomImageAdaptSizeConfigModel.widthStages;
                        if (list5 == null) {
                            list5 = value.widthStages;
                        }
                        String str3 = ecomImageAdaptSizeConfigModel.adaptType;
                        if (str3 == null) {
                            str3 = value.adaptType;
                        }
                        String str4 = ecomImageAdaptSizeConfigModel.screenAdaptType;
                        if (str4 == null) {
                            str4 = value.screenAdaptType;
                        }
                        List<Integer> list6 = ecomImageAdaptSizeConfigModel.screenWidthStages;
                        if (list6 == null) {
                            list6 = value.screenWidthStages;
                        }
                        List<Integer> list7 = ecomImageAdaptSizeConfigModel.configScreenWidthStages;
                        if (list7 == null) {
                            list7 = value.configScreenWidthStages;
                        }
                        String str5 = ecomImageAdaptSizeConfigModel.adaptStrategy;
                        if (str5 == null) {
                            str5 = value.adaptStrategy;
                        }
                        Map<String, EcomImageXConfigAdaptTemplate> map2 = map;
                        String str6 = str2;
                        String str7 = str;
                        List<String> list8 = list4;
                        List<String> list9 = list3;
                        ecomImageAdaptSizeConfigModel = new EcomImageAdaptSizeConfigModel(list9, str7, list8, map2, str6, list5, str3, str4, list6, list7, str5);
                    }
                }
            }
            arrayList.add(ecomImageAdaptSizeConfigModel);
        }
        return arrayList;
    }
}
