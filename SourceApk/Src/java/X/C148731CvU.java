package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcShopBagTooltipConfig;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1CvU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148731CvU {
    public static final n LIZ = new n();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(475));

    public static EcShopBagTooltipConfig LIZ(String str) {
        String strLIZLLL = 0Axm.LIZLLL((n) LIZIZ.getValue(), str);
        if (strLIZLLL != null) {
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strLIZLLL, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(EcShopBagTooltipConfig.class)) : new TypeToken<EcShopBagTooltipConfig>() { // from class: X.1CvT
                }.getType());
                if (!(objFromJson instanceof EcShopBagTooltipConfig)) {
                    objFromJson = null;
                }
                return (EcShopBagTooltipConfig) objFromJson;
            } catch (t unused) {
            }
        }
        return null;
    }
}
