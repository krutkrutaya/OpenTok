package X;

import com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS212S0300000_30_I1;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel$observeWalletServices$4$1", f = "RechargePanelBodyViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.16A9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16A9 extends 03z8 implements Function2<0g1t, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ RechargePanelBodyViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16A9(RechargePanelBodyViewModel rechargePanelBodyViewModel, 03z4<? super C16A9> r3) {
        super(2, r3);
        this.LLJJIJI = rechargePanelBodyViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C16A9 c16a9 = new C16A9(this.LLJJIJI, r4);
        c16a9.LL = obj;
        return c16a9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0JIy r3;
        02xm.LIZ("RechargePanelBodyViewModel@d42d.observeWalletServices$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0g1t r4 = (0g1t) this.LL;
        C18087166p c18087166pNa3 = this.LLJJIJI.Na3();
        if (c18087166pNa3 != null && (r3 = c18087166pNa3.LLJJIJIIJIL) != null) {
            RechargePanelBodyViewModel rechargePanelBodyViewModel = this.LLJJIJI;
            rechargePanelBodyViewModel.setState(new AwS212S0300000_30_I1(r3, r4, rechargePanelBodyViewModel, 28));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargePanelBodyViewModel@d42d.observeWalletServices$4$1");
        return unit;
    }
}
