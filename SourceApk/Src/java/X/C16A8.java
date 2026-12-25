package X;

import com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS110S0400000_30_I1;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel$setShowDataState$3", f = "RechargePanelBodyViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.16A8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16A8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RechargePanelBodyViewModel LL;
    public final /* synthetic */ C16AQ LLJJIJI;
    public final /* synthetic */ C16A4 LLJJIJIIJIL;
    public final /* synthetic */ C16AC LLJJIJIL;
    public final /* synthetic */ C16AC LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16A8(RechargePanelBodyViewModel rechargePanelBodyViewModel, C16AQ c16aq, C16A4 c16a4, C16AC c16ac, C16AC c16ac2, 03z4<? super C16A8> r7) {
        super(2, r7);
        this.LL = rechargePanelBodyViewModel;
        this.LLJJIJI = c16aq;
        this.LLJJIJIIJIL = c16a4;
        this.LLJJIJIL = c16ac;
        this.LLJJJ = c16ac2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C16A8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargePanelBodyViewModel@d42d.setShowDataState$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setStateImmediate(new AwS110S0400000_30_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 0));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargePanelBodyViewModel@d42d.setShowDataState$3");
        return unit;
    }
}
