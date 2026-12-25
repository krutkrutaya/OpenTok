package X;

import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.utils.EcMallLoginHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02460Fxl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ShopMallMixAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02460Fxl(ShopMallMixAssem shopMallMixAssem) {
        super(0);
        this.LL = shopMallMixAssem;
    }

    public final Object invoke() {
        EcMallLoginHelper ecMallLoginHelperDZ = this.LL.Ts().dZ();
        ShopMallMixAssem shopMallMixAssem = this.LL;
        ecMallLoginHelperDZ.LIZJ(shopMallMixAssem, new C02450Fxk(shopMallMixAssem));
        return Unit.LIZ;
    }
}
