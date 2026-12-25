package X;

import com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel$observeWalletServices$5", f = "RechargePanelBodyViewModel.kt", l = {1148}, m = "invokeSuspend")
/* renamed from: X.16AG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16AG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RechargePanelBodyViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16AG(RechargePanelBodyViewModel rechargePanelBodyViewModel, 03z4<? super C16AG> r3) {
        super(2, r3);
        this.LLJJIJI = rechargePanelBodyViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C16AG(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargePanelBodyViewModel@d42d.observeWalletServices$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<C58390Xtn> r3 = this.LLJJIJI.LLJJIJIL.LJFF();
            C16AI c16ai = new C16AI(this.LLJJIJI, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r3, this, c16ai) == objLJFF) {
                02xm.LIZIZ("RechargePanelBodyViewModel@d42d.observeWalletServices$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargePanelBodyViewModel@d42d.observeWalletServices$5");
        return unit;
    }
}
