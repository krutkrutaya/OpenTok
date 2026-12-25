package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallImpressionRepository$request$2", f = "ShopMallImpressionRepository.kt", l = {23, 27}, m = "invokeSuspend")
/* renamed from: X.0mhh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118260mhh extends AbstractC252903z8 implements Function2<InterfaceC137703gY<? super C118280mhj>, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1CO9 LLJJIJIIJIL;
    public final /* synthetic */ n LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118260mhh(1CO9 r2, n nVar, InterfaceC252503z4<? super C118260mhh> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = nVar;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C118260mhh c118260mhh = new C118260mhh(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c118260mhh.LLJJIJI = obj;
        return c118260mhh;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(InterfaceC137703gY<? super C118280mhj> interfaceC137703gY, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(interfaceC137703gY, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC137703gY interfaceC137703gY;
        02xm.LIZ("ShopMallImpressionRepository@c827.request$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            interfaceC137703gY = (InterfaceC137703gY) this.LLJJIJI;
            ShopMallMixViewModel shopMallMixViewModel = this.LLJJIJIIJIL.LIZ;
            n nVar = this.LLJJIJIL;
            this.LLJJIJI = interfaceC137703gY;
            this.LL = 1;
            obj = shopMallMixViewModel.La3(nVar, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ShopMallImpressionRepository@c827.request$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ShopMallImpressionRepository@c827.request$2");
                return unit;
            }
            interfaceC137703gY = (InterfaceC137703gY) this.LLJJIJI;
            C2641042g.LIZIZ(obj);
        }
        if (0FFy.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mixhome mix impression: ");
            sbLIZ.append(obj);
            0FFy.LIZ("MixMall", 02y4.LIZIZ(sbLIZ));
        }
        AbstractC118290mhk abstractC118290mhk = new AbstractC118290mhk() { // from class: X.0mhj
        };
        this.LLJJIJI = null;
        this.LL = 2;
        if (interfaceC137703gY.emit(abstractC118290mhk, this) == objLJFF) {
            02xm.LIZIZ("ShopMallImpressionRepository@c827.request$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ShopMallImpressionRepository@c827.request$2");
        return unit2;
    }
}
