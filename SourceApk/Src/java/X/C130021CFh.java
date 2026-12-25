package X;

import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.context.action.impl.EcLiveRegisterShoppingBagExperimentsAction$handle$2", f = "EcLiveRegisterShoppingBagExperimentsAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130021CFh extends 03z8 implements Function2<033M, 03z4<? super C1CE2>, Object> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ C130001CFf LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130021CFh(Map<String, ? extends Object> map, C130001CFf c130001CFf, 03z4<? super C130021CFh> r4) {
        super(2, r4);
        this.LL = map;
        this.LLJJIJI = c130001CFf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C130021CFh(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map<String, Object> mapLJIIJJI;
        02xm.LIZ("EcLiveRegisterShoppingBagExperimentsAction@257a.handle$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map<String, Object> map = this.LL;
        if (map == null || !Intrinsics.LJI(map.keySet(), Collections.singleton("keys"))) {
            mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("code", C362707Hl.LJ(41004)), new Pair("error_reason", "invalid_params")});
        } else {
            InterfaceC130041CFj interfaceC130041CFj = (InterfaceC130041CFj) this.LLJJIJI.LIZ.I23().LIZ().LIZIZ(InterfaceC130041CFj.class);
            if (interfaceC130041CFj == null || (mapLJIIJJI = interfaceC130041CFj.LJJIJIL(this.LL.get("keys"))) == null) {
                mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("code", C362707Hl.LJ(41001)), new Pair("error_reason", "context_invalid")});
            }
        }
        Set set = 0IWf.LIZ;
        0IWf.LIZ("sealiveCommodityList.action.register_experiments", new AwS245S0300000_33_I1(this.LLJJIJI, (C130001CFf) mapLJIIJJI, (Map<String, ? extends Object>) this.LL, (Map<String, ? extends Object>) 72), true);
        C1CE2 c1ce2 = new C1CE2(mapLJIIJJI, 2);
        02xm.LIZIZ("EcLiveRegisterShoppingBagExperimentsAction@257a.handle$2");
        return c1ce2;
    }
}
