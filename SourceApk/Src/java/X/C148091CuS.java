package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcShopBagCommonBubbleConfig;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1CuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148091CuS {
    public static final n LIZ = new n();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(473));

    public static EcShopBagCommonBubbleConfig LIZ(int i) {
        try {
            n nVarLJJIJIIJI = ((n) LIZIZ.getValue()).LJJIJIIJI(String.valueOf(i));
            if (nVarLJJIJIIJI != null) {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, nVarLJJIJIIJI, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(EcShopBagCommonBubbleConfig.class)) : new TypeToken<EcShopBagCommonBubbleConfig>() { // from class: X.1CuT
                }.getType());
                if (!(objFromJson instanceof EcShopBagCommonBubbleConfig)) {
                    objFromJson = null;
                }
                return (EcShopBagCommonBubbleConfig) objFromJson;
            }
        } catch (Exception | t unused) {
        }
        return null;
    }
}
