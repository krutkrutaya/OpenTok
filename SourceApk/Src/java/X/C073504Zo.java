package X;

import android.content.Context;
import android.os.Bundle;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopTopTabProtocol;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTabPreloadTriggerConfig;
import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.ECMixMallBlockRunnableOptModel;
import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.ECMixMallJatoConfigModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C073504Zo extends 02zD implements Function0<1CRw> {
    public final /* synthetic */ ShopTopTabProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C073504Zo(ShopTopTabProtocol shopTopTabProtocol) {
        super(0);
        this.LL = shopTopTabProtocol;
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
        if (EcMallTabPreloadTriggerConfig.LIZJ()) {
            0rDQ r1 = 0rDQ.TOP_TAB;
            Context context = this.LL.LLJJJ;
            r2 = context != null ? C007504Ae.LIZIZ(context) : null;
            ShopTopTabProtocol shopTopTabProtocol = this.LL;
            1CRW.LIZ.LJI(r1, r2, shopTopTabProtocol.LLJJJJ, shopTopTabProtocol.LLJLLL, (Bundle) null, (0Ftb) null);
        } else {
            Context context2 = this.LL.LLJJJ;
            r2 = context2 != null ? C007504Ae.LIZIZ(context2) : null;
            ShopTopTabProtocol shopTopTabProtocol2 = this.LL;
            0FxF.LIZJ(r2, shopTopTabProtocol2.LLJJJJ, shopTopTabProtocol2.LLJLLL, 07Cz.TAB_CLICK, (Bundle) null, (n) null);
        }
        Context context3 = this.LL.LLJJJ;
        if (context3 != null) {
            return new 1CRw(context3, this.LL.LLJLLL);
        }
        "context is null".toString();
        throw new IllegalArgumentException("context is null");
    }
}
