package X;

import com.ss.android.ugc.aweme.ecommerce.image.EcomImageXConfigData;
import zu4.m;

/* renamed from: X.0DPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00080DPg extends 0DNy {
    public static final C00080DPg LIZIZ = new C00080DPg();
    public static final EcomImageXConfigData LIZJ;

    static {
        EcomImageXConfigData ecomImageXConfigData = new EcomImageXConfigData(null, null, null, null, 15, null);
        EcomImageXConfigData ecomImageXConfigData2 = (EcomImageXConfigData) m.LJIIIZ().LJIJI(EcomImageXConfigData.class, ecomImageXConfigData, "ecom_imagex_config_extra", true);
        if (ecomImageXConfigData2 != null) {
            ecomImageXConfigData = ecomImageXConfigData2;
        }
        LIZJ = ecomImageXConfigData;
    }

    public final EcomImageXConfigData LIZ() {
        return LIZJ;
    }
}
