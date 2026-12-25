package X;

import com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel$observeWalletServices$4", f = "RechargePanelBodyViewModel.kt", l = {1128}, m = "invokeSuspend")
/* renamed from: X.16AA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16AA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RechargePanelBodyViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16AA(RechargePanelBodyViewModel rechargePanelBodyViewModel, 03z4<? super C16AA> r3) {
        super(2, r3);
        this.LLJJIJI = rechargePanelBodyViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C16AA(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargePanelBodyViewModel@d42d.observeWalletServices$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<0g1t> r3 = this.LLJJIJI.LLJJIJIL.LJIIL();
            C16A9 c16a9 = new C16A9(this.LLJJIJI, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r3, this, c16a9) == objLJFF) {
                02xm.LIZIZ("RechargePanelBodyViewModel@d42d.observeWalletServices$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargePanelBodyViewModel@d42d.observeWalletServices$4");
        return unit;
    }
}
