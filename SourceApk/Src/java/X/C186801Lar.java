package X;

import com.ss.android.ugc.aweme.ad.feed.shopping.ShoppingRivCouponApi;
import com.ss.android.ugc.aweme.commercialize.model.AdRivInfo;
import com.ss.android.ugc.aweme.commercialize.model.RivShoppingCouponInfo;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.shopping.ShoppingRivCouponManager$requestInfoIfNeeded$1", f = "ShoppingRivCouponManager.kt", l = {55, 66}, m = "invokeSuspend")
/* renamed from: X.1Lar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186801Lar extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0GIo LL;
    public int LLJJIJI;
    public final /* synthetic */ AwemeRawAd LLJJIJIIJIL;
    public final /* synthetic */ 0GIo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186801Lar(AwemeRawAd awemeRawAd, 0GIo r3, 03z4<? super C186801Lar> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = awemeRawAd;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C186801Lar(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        0GIo r2;
        0GIo r8;
        C064S<RivShoppingCouponInfo> rivShoppingCoupon;
        02xm.LIZ("ShoppingRivCouponManager@4436.requestInfoIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            AwemeRawAd awemeRawAd = this.LLJJIJIIJIL;
            r8 = this.LLJJIJIL;
            ShoppingRivCouponApi.LIZ.getClass();
            ShoppingRivCouponApi shoppingRivCouponApi = (ShoppingRivCouponApi) C1MHM.LIZJ.getValue();
            if (shoppingRivCouponApi != null) {
                String incentiveInfo = awemeRawAd.getIncentiveInfo();
                AdRivInfo rivInfo = awemeRawAd.getRivInfo();
                rivShoppingCoupon = shoppingRivCouponApi.getRivShoppingCoupon(incentiveInfo, rivInfo != null ? rivInfo.rivExtraInfo : null);
            } else {
                rivShoppingCoupon = null;
            }
            if (rivShoppingCoupon == null) {
                r8.LJ = false;
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ShoppingRivCouponManager@4436.requestInfoIfNeeded$1");
                return unit2;
            }
            C06GO<RivShoppingCouponInfo> c06goExecute = rivShoppingCoupon.execute();
            RivShoppingCouponInfo rivShoppingCouponInfo = c06goExecute.LIZIZ;
            03MN r0 = 03M1.LIZ;
            03Ow r1 = 03Nw.LIZ;
            C186811Las c186811Las = new C186811Las(c06goExecute, rivShoppingCouponInfo, r8, null);
            this.LL = r8;
            this.LLJJIJI = 1;
            if (040A.LJI(this, r1, c186811Las) == objLJFF) {
                02xm.LIZIZ("ShoppingRivCouponManager@4436.requestInfoIfNeeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r2 = this.LL;
                042g.LIZIZ(obj);
                r2.LJ = false;
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("ShoppingRivCouponManager@4436.requestInfoIfNeeded$1");
                return unit3;
            }
            r8 = this.LL;
            042g.LIZIZ(obj);
        }
        r8.LJ = false;
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r2 = this.LLJJIJIL;
        if (030D.exceptionOrNull-impl(unit) != null) {
            03MN r02 = 03M1.LIZ;
            03Ow r12 = 03Nw.LIZ;
            C186151LYe c186151LYe = new C186151LYe(r2, null);
            this.LL = r2;
            this.LLJJIJI = 2;
            if (040A.LJI(this, r12, c186151LYe) == objLJFF) {
                02xm.LIZIZ("ShoppingRivCouponManager@4436.requestInfoIfNeeded$1");
                return objLJFF;
            }
            r2.LJ = false;
        }
        Unit unit32 = Unit.LIZ;
        02xm.LIZIZ("ShoppingRivCouponManager@4436.requestInfoIfNeeded$1");
        return unit32;
    }
}
