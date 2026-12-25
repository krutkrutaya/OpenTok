package X;

import com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel$observeWalletServices$5$1", f = "RechargePanelBodyViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.16AI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16AI extends 03z8 implements Function2<C58390Xtn, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ RechargePanelBodyViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16AI(RechargePanelBodyViewModel rechargePanelBodyViewModel, 03z4<? super C16AI> r3) {
        super(2, r3);
        this.LLJJIJI = rechargePanelBodyViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C16AI c16ai = new C16AI(this.LLJJIJI, r4);
        c16ai.LL = obj;
        return c16ai;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargePanelBodyViewModel@d42d.observeWalletServices$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.setState(new AwS551S0100000_30_I1((C58390Xtn) this.LL, 498));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargePanelBodyViewModel@d42d.observeWalletServices$5$1");
        return unit;
    }
}
