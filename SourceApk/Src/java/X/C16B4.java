package X;

import com.bytedance.android.live.walletclean.presentation.assem.bottom.email.view.RechargePanelEmailAssem;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.bottom.email.view.RechargePanelEmailAssem$onTransitionToShown$1", f = "RechargePanelEmailAssem.kt", l = {DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE}, m = "invokeSuspend")
/* renamed from: X.16B4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16B4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ RechargePanelEmailAssem LLJJIJIIJIL;
    public final /* synthetic */ C18079166h LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16B4(RechargePanelEmailAssem rechargePanelEmailAssem, C18079166h c18079166h, 03z4<? super C16B4> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = rechargePanelEmailAssem;
        this.LLJJIJIL = c18079166h;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C16B4 c16b4 = new C16B4(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c16b4.LLJJIJI = obj;
        return c16b4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargePanelEmailAssem@de80.onTransitionToShown$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            WalletBottomFixedBodyViewModel walletBottomFixedBodyViewModelTs = this.LLJJIJIIJIL.Ts();
            this.LLJJIJI = obj2;
            this.LL = 1;
            if (((C1821116Bj) walletBottomFixedBodyViewModelTs.getState()).LLJJIJIIJIL.LIZJ) {
                obj = null;
            } else {
                walletBottomFixedBodyViewModelTs.setState(AFwS214S0000000_30_I1.get$arr$(148));
                obj = walletBottomFixedBodyViewModelTs.LLJJIJIL.LJII(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("RechargePanelEmailAssem@de80.onTransitionToShown$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Integer num = (Integer) obj;
        if (num != null) {
            RechargePanelEmailAssem rechargePanelEmailAssem = this.LLJJIJIIJIL;
            try {
                rechargePanelEmailAssem.Xs().LJI(this.LLJJIJIL, num.intValue());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargePanelEmailAssem@de80.onTransitionToShown$1");
        return unit;
    }
}
