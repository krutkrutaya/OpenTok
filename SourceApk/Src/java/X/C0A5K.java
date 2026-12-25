package X;

import com.bytedance.android.livesdk.model.message.DispersionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.ProductCount;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.ECAudienceShopBagIconWidget$handleProductNumberChange$1", f = "ECAudienceShopBagIconWidget.kt", l = {1334}, m = "invokeSuspend")
/* renamed from: X.0a5K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a5K extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Srf LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a5K(0Srf r2, int i, 03z4<? super C0a5K> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0a5K(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ProductCount productCount;
        Integer num;
        Object objLJI = obj;
        02xm.LIZ("ECAudienceShopBagIconWidget@216e.handleProductNumberChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        BaseResponse baseResponse = null;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                0Srf r5 = this.LLJJIJI;
                1Co0 r8 = 1Co0.REQUEST_PRODUCT_NUM;
                Room room = r5.LLJLILLLLZIIL;
                1Cnz.LIZIZ(r8, room != null ? room.getIdStr() : null, (Boolean) null, (Boolean) null, (Boolean) null, r5.LLLLILI, (Integer) null, (Integer) null, 220);
                03SV r12 = r5.LLLLJI;
                Room room2 = r5.LLJLILLLLZIIL;
                String strValueOf = String.valueOf(room2 != null ? 07Hl.LJFF(room2.getId()) : null);
                0THt r6 = 0THt.LIZ;
                Room room3 = r5.LLJLILLLLZIIL;
                String strValueOf2 = String.valueOf(room3 != null ? 07Hl.LJFF(room3.getId()) : null);
                r6.getClass();
                DispersionInfo dispersionInfoLIZIZ = 0THt.LIZIZ(5, strValueOf2);
                C0a5G c0a5G = new C0a5G(r5, null);
                this.LL = 1;
                objLJI = 0TI1.LIZ.LJI(r12, strValueOf, dispersionInfoLIZIZ, (Function1) null, c0a5G, this);
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("ECAudienceShopBagIconWidget@216e.handleProductNumberChange$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
            }
            baseResponse = (BaseResponse) objLJI;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        this.LLJJIJI.LJJLIIIJJIZ((baseResponse == null || (productCount = (ProductCount) baseResponse.getData()) == null || (num = productCount.total) == null) ? this.LLJJIJIIJIL : num.intValue());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECAudienceShopBagIconWidget@216e.handleProductNumberChange$1");
        return unit;
    }
}
