package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02470Fxm extends 02zD implements Function1<0dcG, Unit> {
    public final /* synthetic */ ShopMallMixAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02470Fxm(ShopMallMixAssem shopMallMixAssem) {
        super(1);
        this.LL = shopMallMixAssem;
    }

    public final Object invoke(Object obj) {
        ShopMallMixAssem shopMallMixAssem = this.LL;
        View view = shopMallMixAssem.LLJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        shopMallMixAssem.Ys().LLJJIJIIJIL.LJLLL = System.currentTimeMillis();
        return Unit.LIZ;
    }
}
