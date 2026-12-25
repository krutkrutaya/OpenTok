package X;

import Y.AgS185S0200000_25_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.RecentActivityCardUISlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.RecentActivityCardUISlot$onViewCreated$8", f = "RecentActivityMessageListProtocol.kt", l = {234}, m = "invokeSuspend")
/* renamed from: X.0wCX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wCX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RecentActivityCardUISlot LLJJIJI;
    public final /* synthetic */ C57060FnY LLJJIJIIJIL;
    public final /* synthetic */ 0Lo7 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wCX(RecentActivityCardUISlot recentActivityCardUISlot, C57060FnY c57060FnY, 0Lo7 r4, 03z4<? super C0wCX> r5) {
        super(2, r5);
        this.LLJJIJI = recentActivityCardUISlot;
        this.LLJJIJIIJIL = c57060FnY;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0wCX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("RecentActivityCardUISlot@768d.onViewCreated$8");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AssemVMLazy assemVMLazy = this.LLJJIJI.LLJLL;
            02zm<Object>[] r0 = RecentActivityCardUISlot.LLLFF;
            03gf r4 = assemVMLazy.LIZ().Ka3(String.valueOf(this.LLJJIJIIJIL.awemeId));
            AgS185S0200000_25_I1 agS185S0200000_25_I1 = new AgS185S0200000_25_I1(this.LLJJIJI, this.LLJJIJIL, 3);
            this.LL = 1;
            if (r4.collect(agS185S0200000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("RecentActivityCardUISlot@768d.onViewCreated$8");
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
