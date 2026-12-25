package X;

import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.List;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.0mS2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mS2 extends 09pk {
    public Fragment LIZJ;

    public C0mS2(0AOH r1) {
        super(r1);
    }

    public final void LIZIZ(BannerCommonTailAction.BannerActionType bannerActionType, C0m8D c0m8D) {
        BannerCommonUIStruct bannerCommonUIStruct;
        BannerCommonTailAction bannerCommonTailAction;
        List list;
        BannerCommonAction bannerCommonAction;
        String str;
        Type type;
        if (C0m88.LIZ[bannerActionType.ordinal()] != 1) {
            0AOB r2 = ((09pk) this).LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("default action is not supported ");
            sbLIZ.append(bannerActionType);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null);
        if (iEcommerceLiveService != null) {
            BannerCommonStruct bannerCommonStruct = ((09pk) this).LIZ.LIZLLL;
            Object objFromJson = null;
            String str2 = bannerCommonStruct != null ? bannerCommonStruct.customizedInfo : null;
            try {
                Gson gsonLIZ = EcomArchJson.LIZ();
                IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                if (iEcomArchCompatibilityConfig != null) {
                    iEcomArchCompatibilityConfig.LIZIZ();
                    06nG r1 = KTypeProjection.LIZJ;
                    06fU r0 = C003402zz.LJII(String.class);
                    r1.getClass();
                    type = 06kI.LIZJ(C003402zz.LJIIIZ(HashMap.class, 06nG.LIZ(r0), 06nG.LIZ(C003402zz.LJII(Object.class))));
                } else {
                    type = new TypeToken<HashMap<String, Object>>() { // from class: X.0mS6
                    }.getType();
                }
                objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, str2, type);
            } catch (t unused) {
            }
            HashMap map = (HashMap) objFromJson;
            if (map == null) {
                map = new HashMap();
            }
            BannerCommonStruct bannerCommonStruct2 = ((09pk) this).LIZ.LIZLLL;
            if (bannerCommonStruct2 != null && (bannerCommonUIStruct = bannerCommonStruct2.bannerUIStruct) != null && (bannerCommonTailAction = bannerCommonUIStruct.tailAction) != null && (list = bannerCommonTailAction.actions) != null && (bannerCommonAction = (BannerCommonAction) C03SI.LJJLIIIJ(0, list)) != null && (str = bannerCommonAction.schema) != null) {
                map.put("schema", str);
            }
            iEcommerceLiveService.LJJIJL(this.LIZJ, map);
        }
    }

    public final boolean LIZJ(VideoItemParams videoItemParams) {
        this.LIZJ = videoItemParams != null ? videoItemParams.fragment : null;
        return true;
    }
}
