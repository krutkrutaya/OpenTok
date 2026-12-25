package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.mall.pad.EcShopPad;
import java.util.Collections;

/* renamed from: X.0Doe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06780Doe {
    public static final 02zH LIZ = 02zF.LIZJ(new C06790Dof());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C06810Doh());
    public static final 02zH LIZJ = 02zF.LIZJ(new C06830Doj());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C06840Dok());
    public static final EcShopPad LJ = new EcShopPad(1, 1, 1, 1, 1, 30, Collections.singletonList("tiktok_ecommerce_mall_channel_runtime"));

    public static boolean LIZ() {
        Integer num;
        return ((Number) LIZLLL.getValue()).intValue() == 1 && (num = LIZIZ().enableApi) != null && num.intValue() == 1;
    }

    public static EcShopPad LIZIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcShopPad ecShopPad = LJ;
        EcShopPad ecShopPad2 = (EcShopPad) settingsManagerLIZLLL.LJIIIIZZ("ec_mall_pad_config", EcShopPad.class, ecShopPad);
        return ecShopPad2 != null ? ecShopPad2 : ecShopPad;
    }

    public static int LIZJ() {
        if (((Boolean) LIZJ.getValue()).booleanValue()) {
            return 0;
        }
        return ((Number) LIZLLL.getValue()).intValue();
    }
}
