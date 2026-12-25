package X;

import Y.AgS268S0100000_30_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS262S0000000_30_I1;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelTopUiStateObserver$startCollection$1", f = "GiftPanelTopUiStateObserver.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.15SB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15SB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gQ<C15QP> LLJJIJI;
    public final /* synthetic */ C15SD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15SB(03gQ<C15QP> r2, C15SD c15sd, 03z4<? super C15SB> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c15sd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C15SB(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftPanelTopUiStateObserver@5446.startCollection$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = 07jk.LJIILLIIL(AFwS262S0000000_30_I1.get$arr$(10), new C180J(this.LLJJIJI, 5));
            AgS268S0100000_30_I1 agS268S0100000_30_I1 = new AgS268S0100000_30_I1(this.LLJJIJIIJIL, 10);
            this.LL = 1;
            if (r3.collect(agS268S0100000_30_I1, this) == objLJFF) {
                02xm.LIZIZ("GiftPanelTopUiStateObserver@5446.startCollection$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GiftPanelTopUiStateObserver@5446.startCollection$1");
        return unit;
    }
}
