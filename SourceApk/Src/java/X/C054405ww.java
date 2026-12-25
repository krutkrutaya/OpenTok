package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.dependency.storage.StorageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.image.EcomImageDiskCacheData;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.storage.IStorageDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C054405ww extends 02zD implements Function0<Boolean> {
    public C054405ww() {
        super(0);
    }

    public final Object invoke() {
        IECommerceHostService iECommerceHostServiceLJFF;
        05Jp r1;
        04Zx r0 = 04Zx.LIZ;
        boolean z = false;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) StorageDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_storage_IStorageDependencyService(false);
            04au.LIZ(jLIZIZ, IStorageDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IStorageDependencyService.class);
        }
        05Jp storageState = ((IStorageDependencyService) iECommerceHostServiceLJFF).getStorageState();
        EcomImageDiskCacheData ecomImageDiskCacheData = C05wR.LIZ;
        if (ecomImageDiskCacheData.enable && (storageState != (r1 = 05Jp.EXTREME_LOW) || !ecomImageDiskCacheData.enableExtremeLowRemoveDisk)) {
            if (storageState == r1 || storageState == 05Jp.ULTRA_LOW || storageState == 05Jp.LOW) {
                z = Keva.getRepo("ecom_image_repo").getBoolean("has_used_ecom_disk", false);
                if (z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("cache low ecom ");
                    sbLIZ.append(storageState);
                    02y4.LIZIZ(sbLIZ);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("cache main ");
                    sbLIZ2.append(storageState);
                    02y4.LIZIZ(sbLIZ2);
                }
            } else {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
