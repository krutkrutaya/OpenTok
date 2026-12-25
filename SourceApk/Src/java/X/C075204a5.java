package X;

import android.content.Context;
import android.os.Bundle;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopBottomTabProtocol;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTabPreloadTriggerConfig;
import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.ECMixMallBlockRunnableOptModel;
import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.ECMixMallJatoConfigModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04a5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C075204a5 extends 02zD implements Function0<0Fy2> {
    public final /* synthetic */ ShopBottomTabProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C075204a5(ShopBottomTabProtocol shopBottomTabProtocol) {
        super(0);
        this.LL = shopBottomTabProtocol;
    }

    public final Object invoke() {
        02LM r2;
        C328205Zn.LJII("ec_mix_mall_open");
        0Fwm.LIZ.getClass();
        if (((ECMixMallBlockRunnableOptModel) 0Fwm.LIZJ.getValue()).enable) {
            039T.LIZ((0Fct) 0Fwm.LIZLLL.getValue());
        }
        0Fx9.LIZ.getClass();
        0FxD.LIZIZ((ECMixMallJatoConfigModel) 0Fx9.LIZJ.getValue());
        0Fsp r22 = 0FsW.LIZ.LJIJI();
        if (r22 != null) {
            r22.LIZLLL = System.currentTimeMillis();
        }
        EcMallTabPreloadTriggerConfig.LIZ.getClass();
        if (EcMallTabPreloadTriggerConfig.LIZIZ()) {
            0rDQ r1 = 0rDQ.BOTTOM_TAB;
            Context context = this.LL.LLJJIJIIJIL;
            r2 = context != null ? C007504Ae.LIZIZ(context) : null;
            this.LL.getClass();
            1CRW.LIZ.LJI(r1, r2, (String) null, this.LL.LLJJL, (Bundle) null, (0Ftb) null);
        } else {
            Context context2 = this.LL.LLJJIJIIJIL;
            r2 = context2 != null ? C007504Ae.LIZIZ(context2) : null;
            this.LL.getClass();
            0FxF.LIZJ(r2, (String) null, this.LL.LLJJL, 07Cz.TAB_CLICK, (Bundle) null, (n) null);
        }
        Context context3 = this.LL.LLJJIJIIJIL;
        if (context3 != null) {
            return new 0Fy2(context3, this.LL.LLJJL);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
