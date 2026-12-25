package X;

import com.ss.android.ugc.aweme.purchasepanel.service.PurchasePanelParams;
import com.ss.android.ugc.aweme.purchasepanel.service.PurchasePanelResponse;
import com.ss.android.ugc.aweme.purchasepanel.viewmodel.PurchasePanelViewModel;
import com.ss.android.ugc.aweme.service.IPurchasePanelService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.purchasepanel.viewmodel.PurchasePanelViewModel$getPurchasePanel$1", f = "PurchasePanelViewModel.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.0lAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lAP extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PurchasePanelViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lAP(PurchasePanelViewModel purchasePanelViewModel, String str, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = purchasePanelViewModel;
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lAP(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("PurchasePanelViewModel@2fd7.getPurchasePanel$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(objLIZ);
                C138803gj c138803gj = this.LLJJIJI.LL;
                c138803gj.setValue(C0lAX.LIZ((C0lAX) c138803gj.getValue(), null, null, EnumC81270lAc.LOADING, null, null, null, null, null, null, 1019));
                IPurchasePanelService iPurchasePanelService = (IPurchasePanelService) this.LLJJIJI.LLJJIJIIJIL.getValue();
                String str = this.LLJJIJIIJIL;
                this.LL = 1;
                objLIZ = iPurchasePanelService.LIZ(str, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("PurchasePanelViewModel@2fd7.getPurchasePanel$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(objLIZ);
            }
            PurchasePanelResponse purchasePanelResponse = (PurchasePanelResponse) objLIZ;
            if (purchasePanelResponse == null || !(!purchasePanelResponse.purchasePanel.components.isEmpty())) {
                C138803gj c138803gj2 = this.LLJJIJI.LL;
                c138803gj2.setValue(C0lAX.LIZ((C0lAX) c138803gj2.getValue(), null, null, EnumC81270lAc.FAIL, null, null, null, null, null, null, 1019));
            } else {
                C138803gj c138803gj3 = this.LLJJIJI.LL;
                C0lAX c0lAX = (C0lAX) c138803gj3.getValue();
                PurchasePanelParams purchasePanelParams = purchasePanelResponse.purchasePanel;
                c138803gj3.setValue(C0lAX.LIZ(c0lAX, purchasePanelParams.title, purchasePanelParams.components, EnumC81270lAc.SUCCESS, null, null, null, null, this.LLJJIJIIJIL, null, 624));
            }
        } catch (Exception unused) {
            C138803gj c138803gj4 = this.LLJJIJI.LL;
            c138803gj4.setValue(C0lAX.LIZ((C0lAX) c138803gj4.getValue(), null, null, EnumC81270lAc.FAIL, null, null, null, null, null, null, 1019));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PurchasePanelViewModel@2fd7.getPurchasePanel$1");
        return unit;
    }
}
