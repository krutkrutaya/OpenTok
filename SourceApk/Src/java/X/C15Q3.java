package X;

import Y.AgS268S0100000_30_I1;
import com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.NewArchDelegate$init$1", f = "NewArchDelegate.kt", l = {195}, m = "invokeSuspend")
/* renamed from: X.15Q3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15Q3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GiftPanelCoordinatorViewModel LLJJIJI;
    public final /* synthetic */ C1649415Pu LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15Q3(GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel, C1649415Pu c1649415Pu, 03z4<? super C15Q3> r4) {
        super(2, r4);
        this.LLJJIJI = giftPanelCoordinatorViewModel;
        this.LLJJIJIIJIL = c1649415Pu;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C15Q3(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("NewArchDelegate@8bab.init$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r3 = this.LLJJIJI.LLJJIJIL;
            AgS268S0100000_30_I1 agS268S0100000_30_I1 = new AgS268S0100000_30_I1(this.LLJJIJIIJIL, 12);
            this.LL = 1;
            if (r3.collect(agS268S0100000_30_I1, this) == objLJFF) {
                02xm.LIZIZ("NewArchDelegate@8bab.init$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
