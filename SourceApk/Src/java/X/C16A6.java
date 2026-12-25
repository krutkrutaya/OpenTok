package X;

import com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel$switchTab$1", f = "RechargePanelBodyViewModel.kt", l = {552}, m = "invokeSuspend")
/* renamed from: X.16A6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16A6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RechargePanelBodyViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16A6(RechargePanelBodyViewModel rechargePanelBodyViewModel, int i, 03z4<? super C16A6> r4) {
        super(2, r4);
        this.LLJJIJI = rechargePanelBodyViewModel;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C16A6(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargePanelBodyViewModel@d42d.switchTab$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C18087166p c18087166pNa3 = this.LLJJIJI.Na3();
            if (c18087166pNa3 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RechargePanelBodyViewModel@d42d.switchTab$1");
                return unit;
            }
            String str = this.LLJJIJIIJIL == 0 ? "tiktok" : "google_play";
            String strLIZ = ((C16AK) this.LLJJIJI.getState()).LLJJIJI.LIZ(str);
            C16A4 c16a4LIZIZ = C16A4.LIZIZ(((C16AK) this.LLJJIJI.getState()).LLJJIJI, str, false, true, null, null, null, false, false, null, false, null, null, null, null, false, null, null, strLIZ, (!((C16AK) this.LLJJIJI.getState()).LLJJIJI.LJIJ || (Intrinsics.LJI(((C16AK) this.LLJJIJI.getState()).LLJJIJI.LJIIZILJ, strLIZ) ^ true) || strLIZ == null) ? false : true, false, 655354);
            this.LLJJIJI.LLJJJJ.LJIIIIZZ(c18087166pNa3.LLJJIJIIJIL.LJIIL, c16a4LIZIZ.LJI, str);
            this.LLJJIJI.setState(new AwS551S0100000_30_I1(c16a4LIZIZ, 500));
            RechargePanelBodyViewModel rechargePanelBodyViewModel = this.LLJJIJI;
            C16AC c16ac = ((C16AK) rechargePanelBodyViewModel.getState()).LLJJIJI.LJIIJJI;
            this.LL = 1;
            if (rechargePanelBodyViewModel.Ya3(c16a4LIZIZ, null, c16ac, this) == objLJFF) {
                02xm.LIZIZ("RechargePanelBodyViewModel@d42d.switchTab$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RechargePanelBodyViewModel@d42d.switchTab$1");
        return unit2;
    }
}
