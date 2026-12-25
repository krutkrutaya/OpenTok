package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api.CouponApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.widget.ECProductBeforeLiveWidget$onDestroy$1", f = "ECProductBeforeLiveWidget.kt", l = {690}, m = "invokeSuspend")
/* renamed from: X.1CwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149341CwT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C149341CwT(03z4<? super C149341CwT> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C149341CwT(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C149341CwT((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECProductBeforeLiveWidget@6602.onDestroy$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C149451Cwe c149451Cwe = CouponApi.LIZ;
            this.LL = 1;
            if (c149451Cwe.LIZ(this) == objLJFF) {
                02xm.LIZIZ("ECProductBeforeLiveWidget@6602.onDestroy$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECProductBeforeLiveWidget@6602.onDestroy$1");
        return unit;
    }
}
