package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeConfigData;
import com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeConfigModel;
import java.util.List;
import zu4.m;

/* renamed from: X.0DP5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DP5 extends C0DP3 {
    public static final C0DP5 LIZIZ = new C0DP5();
    public static final EcomImageAdaptSizeConfigData LIZJ = new EcomImageAdaptSizeConfigData(null, null, 3, null);
    public static final List<C0DP3> LIZLLL = 0304.LJIIJJI(new C0DP3[]{new C0DP3() { // from class: X.0DPJ
        public static final EcomImageAdaptSizeConfigData LIZJ;

        static {
            EcomImageAdaptSizeConfigData ecomImageAdaptSizeConfigData = new EcomImageAdaptSizeConfigData(null, null, 3, null);
            EcomImageAdaptSizeConfigData ecomImageAdaptSizeConfigData2 = (EcomImageAdaptSizeConfigData) m.LJIIIZ().LJIJI(EcomImageAdaptSizeConfigData.class, ecomImageAdaptSizeConfigData, "ecom_image_adapt_size_config_ext", true);
            if (ecomImageAdaptSizeConfigData2 != null) {
                ecomImageAdaptSizeConfigData = ecomImageAdaptSizeConfigData2;
            }
            LIZJ = ecomImageAdaptSizeConfigData;
        }

        @Override // X.C0DP3
        public final EcomImageAdaptSizeConfigData LIZ() {
            return LIZJ;
        }
    }, new C0DP3() { // from class: X.0DPR
        public static final EcomImageAdaptSizeConfigData LIZJ;

        static {
            EcomImageAdaptSizeConfigData ecomImageAdaptSizeConfigData = new EcomImageAdaptSizeConfigData(null, null, 3, null);
            EcomImageAdaptSizeConfigData ecomImageAdaptSizeConfigData2 = (EcomImageAdaptSizeConfigData) m.LJIIIZ().LJIJI(EcomImageAdaptSizeConfigData.class, ecomImageAdaptSizeConfigData, "ecom_image_adapt_size_config_ext1", true);
            if (ecomImageAdaptSizeConfigData2 != null) {
                ecomImageAdaptSizeConfigData = ecomImageAdaptSizeConfigData2;
            }
            LIZJ = ecomImageAdaptSizeConfigData;
        }

        @Override // X.C0DP3
        public final EcomImageAdaptSizeConfigData LIZ() {
            return LIZJ;
        }
    }});
    public static final LruCache<String, Boolean> LJ = new LruCache<>(50);
    public static final LruCache<String, EcomImageAdaptSizeConfigModel> LJFF = new LruCache<>(50);

    @Override // X.C0DP3
    public final EcomImageAdaptSizeConfigData LIZ() {
        return LIZJ;
    }
}
