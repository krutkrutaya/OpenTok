package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel$reportImpression$resp$1", f = "ShopMallMixViewModel.kt", l = {917}, m = "invokeSuspend")
/* renamed from: X.0mhm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118310mhm extends AbstractC252903z8 implements Function1<InterfaceC252503z4<? super 06GO<Response<Map<String, ? extends Object>>>>, Object> {
    public int LL;
    public final /* synthetic */ ShopMallMixViewModel LLJJIJI;
    public final /* synthetic */ n LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118310mhm(ShopMallMixViewModel shopMallMixViewModel, n nVar, InterfaceC252503z4<? super C118310mhm> interfaceC252503z4) {
        super(1, interfaceC252503z4);
        this.LLJJIJI = shopMallMixViewModel;
        this.LLJJIJIIJIL = nVar;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        return new C118310mhm(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC252503z4<? super 06GO<Response<Map<String, ? extends Object>>>> interfaceC252503z4) {
        return ((a) create(interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopMallMixViewModel@a591.reportImpression$resp$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            InterfaceC118340mhp interfaceC118340mhp = (InterfaceC118340mhp) ((06ZR) this.LLJJIJI.LLJJJJLIIL.getValue()).getOperator();
            n nVar = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = interfaceC118340mhp.reportImpression(nVar, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ShopMallMixViewModel@a591.reportImpression$resp$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ShopMallMixViewModel@a591.reportImpression$resp$1");
        return obj;
    }
}
