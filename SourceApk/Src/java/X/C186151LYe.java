package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.shopping.ShoppingRivCouponManager$requestInfoIfNeeded$1$2$1", f = "ShoppingRivCouponManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186151LYe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0GIo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186151LYe(0GIo r2, 03z4<? super C186151LYe> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C186151LYe(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShoppingRivCouponManager@4436.requestInfoIfNeeded$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJ("app_tech_problem");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShoppingRivCouponManager@4436.requestInfoIfNeeded$1$2$1");
        return unit;
    }
}
