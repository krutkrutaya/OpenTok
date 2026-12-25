package X;

import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment$onNodeHide$1", f = "ShopMallMixFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z0Z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ShopMallMixFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z0Z(ShopMallMixFragment shopMallMixFragment, 03z4<? super C0Z0Z> r3) {
        super(2, r3);
        this.LL = shopMallMixFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Z0Z(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopMallMixFragment@3794.onNodeHide$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.pZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopMallMixFragment@3794.onNodeHide$1");
        return unit;
    }
}
