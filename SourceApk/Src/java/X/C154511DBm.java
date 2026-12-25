package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.EcShopBagBubbleNoImageSetting;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1DBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154511DBm {
    public static final 02zH<EcShopBagBubbleNoImageSetting.EcShopBagBubbleNoImageConfig> LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(531));
    public final Keva LIZ = Keva.getRepo("ecommerce_live_shop_bag_bubble_preference");

    public final boolean LIZ() {
        String[] stringArray;
        try {
            stringArray = this.LIZ.getStringArray("bubble_shown_v2", new String[0]);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            stringArray = new String[0];
        }
        int length = stringArray.length;
        02zH<EcShopBagBubbleNoImageSetting.EcShopBagBubbleNoImageConfig> r1 = LIZIZ;
        if (length >= ((EcShopBagBubbleNoImageSetting.EcShopBagBubbleNoImageConfig) r1.getValue()).maxTotalShowTimes) {
            return false;
        }
        if (((EcShopBagBubbleNoImageSetting.EcShopBagBubbleNoImageConfig) r1.getValue()).maxShowTimesInWindow > 0 && ((EcShopBagBubbleNoImageSetting.EcShopBagBubbleNoImageConfig) r1.getValue()).timeWindowDays > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - ((((((EcShopBagBubbleNoImageSetting.EcShopBagBubbleNoImageConfig) r1.getValue()).timeWindowDays * 24) * 60) * 60) * 1000);
            int i = 0;
            for (String str : stringArray) {
                Long lLIZIZ = 0E6B.LIZIZ(str);
                if (lLIZIZ == null) {
                    return false;
                }
                if (lLIZIZ.longValue() < jCurrentTimeMillis) {
                    break;
                }
                i++;
            }
            if (i >= ((EcShopBagBubbleNoImageSetting.EcShopBagBubbleNoImageConfig) LIZIZ.getValue()).maxShowTimesInWindow) {
                return false;
            }
        }
        return true;
    }
}
