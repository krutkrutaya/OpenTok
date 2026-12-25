package X;

import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.Map;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.0mS3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mS3 extends 09pr {
    public C0mS3(0AOH r1) {
        super(r1);
    }

    public final Map<String, String> LIZIZ() {
        Object objFromJson;
        boolean z;
        Type type;
        IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null);
        if (iEcommerceLiveService != null) {
            BannerCommonStruct bannerCommonStruct = ((09pr) this).LIZ.LIZLLL;
            String str = bannerCommonStruct != null ? bannerCommonStruct.customizedInfo : null;
            try {
                Gson gsonLIZ = EcomArchJson.LIZ();
                IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                if (iEcomArchCompatibilityConfig != null) {
                    iEcomArchCompatibilityConfig.LIZIZ();
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    06nG r1 = KTypeProjection.LIZJ;
                    06fU r0 = C003402zz.LJII(String.class);
                    r1.getClass();
                    type = 06kI.LIZJ(C003402zz.LJIIIZ(HashMap.class, 06nG.LIZ(r0), 06nG.LIZ(C003402zz.LJII(Object.class))));
                } else {
                    type = new TypeToken<HashMap<String, Object>>() { // from class: X.0mS5
                    }.getType();
                }
                objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, str, type);
            } catch (t unused) {
                objFromJson = null;
            }
            HashMap map = (HashMap) objFromJson;
            if (map == null) {
                map = new HashMap();
            }
            iEcommerceLiveService.LJJJJL((Fragment) null, map);
        }
        return 02y9.LJII();
    }
}
