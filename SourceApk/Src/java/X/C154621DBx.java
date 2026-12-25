package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.ShopBagIconGuidanceAnimConfigSettings;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagGuidanceAnimShowHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.productguide.MultiProductGuidanceDataManager$setTimeOutJob$1", f = "GuidanceDataManager.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.1DBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154621DBx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ShopBagIconGuidanceAnimConfigSettings.ECShopBagAnimConfig LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154621DBx(ShopBagIconGuidanceAnimConfigSettings.ECShopBagAnimConfig eCShopBagAnimConfig, 03z4<? super C154621DBx> r3) {
        super(2, r3);
        this.LLJJIJI = eCShopBagAnimConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C154621DBx(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BagGuidanceAnimShowHelper bagGuidanceAnimShowHelperLIZIZ;
        02xm.LIZ("MultiProductGuidanceDataManager@ab28.setTimeOutJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLongValue = this.LLJJIJI.waitRequestTime.longValue();
            this.LL = 1;
            if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                02xm.LIZIZ("MultiProductGuidanceDataManager@ab28.setTimeOutJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C1DC3 c1dc3 = C154611DBw.LJFF;
        if (c1dc3 != null) {
            c1dc3.onFail();
        }
        if (C154611DBw.LJFF != null && (bagGuidanceAnimShowHelperLIZIZ = 0T8L.LIZ.LIZIZ(Long.valueOf(C154611DBw.LIZIZ))) != null) {
            bagGuidanceAnimShowHelperLIZIZ.LJ("before_show", "image_download_time_out", false);
        }
        C154611DBw.LJI();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiProductGuidanceDataManager@ab28.setTimeOutJob$1");
        return unit;
    }
}
