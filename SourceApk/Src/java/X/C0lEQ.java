package X;

import com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander;
import h3s.a;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixTabFragment$transformResponse$1$2", f = "StoreMixTabFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lEQ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ ArrayList<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lEQ(ArrayList<Object> arrayList, InterfaceC252503z4<? super C0lEQ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = arrayList;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lEQ(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoreMixTabFragment@acc7.transformResponse$1$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        EcomResourceBystander ecomResourceBystander = EcomResourceBystander.LIZ;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("data", this.LL)});
        ecomResourceBystander.getClass();
        EcomResourceBystander.LJIILLIIL(mapLJIILJJIL, "/api/shop/v1/homepage/first_screen/bff/get", (Boolean) null, (String) null, (Function2) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoreMixTabFragment@acc7.transformResponse$1$2");
        return unit;
    }
}
