package X;

import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixAssem;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02500Fxp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ShopMallMixAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02500Fxp(ShopMallMixAssem shopMallMixAssem) {
        super(0);
        this.LL = shopMallMixAssem;
    }

    public final Object invoke() {
        int i = this.LL.Ys().LLJJIJI.LJI;
        if (i != 0) {
            079B.LIZ("mixhome ShopTabV3 HalfScreen delayLoad");
            this.LL.Ys().LLJJIJI.LJIIIZ = System.currentTimeMillis();
            IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, (Object) null);
            if (iEcUgPopupService != null) {
                iEcUgPopupService.rm(i);
            }
            06Pw.LIZ.getClass();
            06Pw.LJIJJ("rd_tiktokec_delay_load_shop_tab", new LinkedHashMap());
        } else {
            this.LL.Ys().LLJJIJI.LJIIIZ = 0L;
            IEcUgPopupService iEcUgPopupService2 = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, (Object) null);
            if (iEcUgPopupService2 != null) {
                iEcUgPopupService2.wm();
            }
            ShopMallMixAssem shopMallMixAssem = this.LL;
            shopMallMixAssem.bt(shopMallMixAssem.Ys().LLJJIJIL, this.LL.Ys().globalContext);
        }
        return Unit.LIZ;
    }
}
