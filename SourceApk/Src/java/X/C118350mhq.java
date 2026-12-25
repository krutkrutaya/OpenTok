package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallApiWithPreload;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel;
import h3s.a;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel$loadMixData$mainDataSsResponse$1", f = "ShopMallMixViewModel.kt", l = {284, 297}, m = "invokeSuspend")
/* renamed from: X.0mhq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118350mhq extends AbstractC252903z8 implements Function1<InterfaceC252503z4<? super 06GO<Response<n>>>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ List<06FZ> LLJJIJIL;
    public final /* synthetic */ n LLJJJ;
    public final /* synthetic */ ShopMallMixViewModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118350mhq(boolean z, boolean z2, List<06FZ> list, n nVar, ShopMallMixViewModel shopMallMixViewModel, InterfaceC252503z4<? super C118350mhq> interfaceC252503z4) {
        super(1, interfaceC252503z4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = list;
        this.LLJJJ = nVar;
        this.LLJJJIL = shopMallMixViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        return new C118350mhq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC252503z4<? super 06GO<Response<n>>> interfaceC252503z4) {
        return ((a) create(interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopMallMixViewModel@a591.loadMixData$mainDataSsResponse$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                InterfaceC118340mhp interfaceC118340mhp = (InterfaceC118340mhp) ((06ZR) this.LLJJJIL.LLJJJJLIIL.getValue()).getOperator();
                List<06FZ> list = this.LLJJIJIL;
                n nVar = this.LLJJJ;
                this.LL = 2;
                obj = interfaceC118340mhp.LJLIIL(list, nVar, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ShopMallMixViewModel@a591.loadMixData$mainDataSsResponse$1");
                    return objLJFF;
                }
            } else {
                InterfaceC118340mhp interfaceC118340mhp2 = (InterfaceC118340mhp) ((06ZR) this.LLJJJIL.LLJJJJLIIL.getValue()).getOperator();
                List<06FZ> list2 = this.LLJJIJIL;
                n nVar2 = this.LLJJJ;
                ShopMallApiWithPreload.LIZ.getClass();
                Map<String, String> mapLJFF = 1CO0.LJFF();
                this.LL = 1;
                obj = interfaceC118340mhp2.LLLZI(list2, nVar2, mapLJFF, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ShopMallMixViewModel@a591.loadMixData$mainDataSsResponse$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ShopMallMixViewModel@a591.loadMixData$mainDataSsResponse$1");
        return obj;
    }
}
