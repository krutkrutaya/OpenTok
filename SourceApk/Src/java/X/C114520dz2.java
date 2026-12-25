package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.ECAudienceShopBagIconWidget$onSlotCreated$11$1", f = "ECAudienceShopBagIconWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dz2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114520dz2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Srf LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114520dz2(0Srf r2, String str, 03z4<? super C114520dz2> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C114520dz2(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECAudienceShopBagIconWidget@216e.onSlotCreated$11$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Activity activityLIZ = 04Ae.LIZ(this.LL.LLJJJJJIL);
        if (activityLIZ != null) {
            String str = this.LLJJIJI;
            12UJ r0 = new 12UJ(activityLIZ);
            r0.LJIIIZ(str);
            r0.LJIIJ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECAudienceShopBagIconWidget@216e.onSlotCreated$11$1");
        return unit;
    }
}
