package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.commercialize.model.RivShoppingCouponInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.shopping.ShoppingRivCouponManager$requestInfoIfNeeded$1$1$1", f = "ShoppingRivCouponManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Las, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186811Las extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C06GO<RivShoppingCouponInfo> LL;
    public final /* synthetic */ RivShoppingCouponInfo LLJJIJI;
    public final /* synthetic */ 0GIo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186811Las(C06GO<RivShoppingCouponInfo> c06go, RivShoppingCouponInfo rivShoppingCouponInfo, 0GIo r4, 03z4<? super C186811Las> r5) {
        super(2, r5);
        this.LL = c06go;
        this.LLJJIJI = rivShoppingCouponInfo;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C186811Las(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        RivShoppingCouponInfo rivShoppingCouponInfo;
        02xm.LIZ("ShoppingRivCouponManager@4436.requestInfoIfNeeded$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LIZLLL() && (rivShoppingCouponInfo = this.LLJJIJI) != null && ((BaseResponse) rivShoppingCouponInfo).status_code == 0) {
            0GIo r1 = this.LLJJIJIIJIL;
            r1.LIZIZ = rivShoppingCouponInfo;
            r1.LJFF = true;
            0GIo r4 = this.LLJJIJIIJIL;
            RivShoppingCouponInfo rivShoppingCouponInfo2 = this.LLJJIJI;
            r4.getClass();
            String componentFailReason = rivShoppingCouponInfo2.getComponentFailReason();
            if (componentFailReason == null || componentFailReason.length() == 0) {
                Object frontendExtraData = rivShoppingCouponInfo2.getFrontendExtraData();
                if (frontendExtraData == null) {
                    r4.LJ("no_live_product");
                } else {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("rivFrontendExtraData", 03PN.LIZJ(frontendExtraData));
                    r4.LIZJ = jSONObject;
                    r4.LIZ.LJIJ(new 0OH5(jSONObject));
                    Function1 function1 = r4.LIZLLL;
                    if (function1 != null) {
                        function1.invoke(rivShoppingCouponInfo2);
                    }
                }
            } else {
                r4.LJ(rivShoppingCouponInfo2.getComponentFailReason());
            }
        } else {
            this.LLJJIJIIJIL.LJ("app_tech_problem");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShoppingRivCouponManager@4436.requestInfoIfNeeded$1$1$1");
        return unit;
    }
}
