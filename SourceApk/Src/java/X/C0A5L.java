package X;

import com.bytedance.android.livesdk.model.message.DispersionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.ProductCount;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.ECAudienceShopBagIconWidget$recoverEntryIconIfNeeded$1", f = "ECAudienceShopBagIconWidget.kt", l = {1288}, m = "invokeSuspend")
/* renamed from: X.0a5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a5L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;
    public final /* synthetic */ 1Csf LLJJIJIL;
    public final /* synthetic */ 0Srf LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a5L(long j, Room room, 0Srf r5, 1Csf r6, 03z4 r7) {
        super(2, r7);
        this.LLJJIJIIJIL = room;
        this.LLJJIJIL = r6;
        this.LLJJJ = r5;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        Room room = this.LLJJIJIIJIL;
        1Csf r5 = this.LLJJIJIL;
        C0a5L c0a5L = new C0a5L(this.LLJJJIL, room, this.LLJJJ, r5, r9);
        c0a5L.LLJJIJI = obj;
        return c0a5L;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ProductCount productCount;
        Integer num;
        Object objLJI = obj;
        02xm.LIZ("ECAudienceShopBagIconWidget@216e.recoverEntryIconIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            033M r8 = (033M) this.LLJJIJI;
            String idStr = this.LLJJIJIIJIL.getIdStr();
            0THt r2 = 0THt.LIZ;
            String idStr2 = this.LLJJIJIIJIL.getIdStr();
            r2.getClass();
            DispersionInfo dispersionInfoLIZIZ = 0THt.LIZIZ(5, idStr2);
            1Csf r22 = this.LLJJIJIL;
            C0a5J c0a5J = new C0a5J(this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJ, r22, null);
            this.LL = 1;
            objLJI = 0TI1.LIZ.LJI(r8, idStr, dispersionInfoLIZIZ, (Function1) null, c0a5J, this);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("ECAudienceShopBagIconWidget@216e.recoverEntryIconIfNeeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        BaseResponse baseResponse = (BaseResponse) objLJI;
        this.LLJJIJIL.LIZJ();
        if (baseResponse == null || !baseResponse.isSuccess() || (productCount = (ProductCount) baseResponse.getData()) == null || (num = productCount.total) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ECAudienceShopBagIconWidget@216e.recoverEntryIconIfNeeded$1");
            return unit;
        }
        int iIntValue = num.intValue();
        if (iIntValue >= 0 && 0Srf.LJJLIIIJLLLLLLLZ(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL)) {
            0Srf r23 = this.LLJJJ;
            r23.LJJZ(r23.LLLJL, 07Hl.LJ(iIntValue));
            this.LLJJJ.LJJLIIIJILLIZJL(iIntValue);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ECAudienceShopBagIconWidget@216e.recoverEntryIconIfNeeded$1");
        return unit2;
    }
}
