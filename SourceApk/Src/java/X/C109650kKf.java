package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.map2.AddressMapDetailFragment2;
import com.ss.android.ugc.aweme.ecommerce.base.address.map2.AddressMapDetailViewModel2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.map2.AddressMapDetailFragment2$onViewCreated$3", f = "AddressMapDetailFragment2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109650kKf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AddressMapDetailFragment2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109650kKf(AddressMapDetailFragment2 addressMapDetailFragment2, 03z4<? super C109650kKf> r3) {
        super(2, r3);
        this.LL = addressMapDetailFragment2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C109650kKf(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AddressMapDetailFragment2@5c21.onViewCreated$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AddressMapDetailViewModel2 addressMapDetailViewModel2ZY = this.LL.ZY();
        07UQ.LJI(addressMapDetailViewModel2ZY, 03SP.INSTANCE, new C0kKY(addressMapDetailViewModel2ZY, null, false, null));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddressMapDetailFragment2@5c21.onViewCreated$3");
        return unit;
    }
}
