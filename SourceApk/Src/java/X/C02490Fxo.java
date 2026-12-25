package X;

import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.utils.EcMallLoginHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02490Fxo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ShopMallMixAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02490Fxo(ShopMallMixAssem shopMallMixAssem) {
        super(0);
        this.LL = shopMallMixAssem;
    }

    public final Object invoke() {
        EcMallLoginHelper ecMallLoginHelperDZ = this.LL.Ts().dZ();
        ShopMallMixAssem shopMallMixAssem = this.LL;
        ecMallLoginHelperDZ.LIZJ(shopMallMixAssem, new C02480Fxn(shopMallMixAssem));
        return Unit.LIZ;
    }
}
