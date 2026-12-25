package X;

import com.ss.android.ugc.aweme.minis.model.payment.coupon.TiktokMinisMonetizationCheckEnablementListResponse;
import com.ss.android.ugc.aweme.minis.request.payment.IMinisCouponApi;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.minis.payment.qcpx.MinisCouponViewModel$checkEnablementListInner$2", f = "MinisCouponViewModel.kt", l = {70}, m = "invokeSuspend")
/* renamed from: X.13OX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13OX extends AbstractC252903z8 implements Function1<InterfaceC252503z4<? super TiktokMinisMonetizationCheckEnablementListResponse>, Object> {
    public int LL;
    public final /* synthetic */ C1403013Od LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13OX(C1403013Od c1403013Od, InterfaceC252503z4<? super C13OX> interfaceC252503z4) {
        super(1, interfaceC252503z4);
        this.LLJJIJI = c1403013Od;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13OX(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC252503z4<? super TiktokMinisMonetizationCheckEnablementListResponse> interfaceC252503z4) {
        return ((a) create(interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisCouponViewModel@376a.checkEnablementListInner$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            IMinisCouponApi.LIZ.getClass();
            IMinisCouponApi iMinisCouponApiLIZ = 0ZSV.LIZ();
            if (iMinisCouponApiLIZ != null) {
                C1403013Od c1403013Od = this.LLJJIJI;
                String str = c1403013Od.LIZ;
                String str2 = c1403013Od.LIZIZ;
                String str3 = c1403013Od.LIZJ;
                String str4 = c1403013Od.LIZLLL;
                boolean z = c1403013Od.LJFF;
                this.LL = 1;
                obj = iMinisCouponApiLIZ.checkEnablementList(str, str2, str3, str4, z, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MinisCouponViewModel@376a.checkEnablementListInner$2");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MinisCouponViewModel@376a.checkEnablementListInner$2");
        return obj;
    }
}
