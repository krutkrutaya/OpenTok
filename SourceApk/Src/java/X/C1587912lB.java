package X;

import Y.AgS266S0100000_28_I1;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.cells.ResultV2Cell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.cells.ResultV2Cell$onBindItemView$2", f = "ResultV2Cell.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.12lB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1587912lB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1582512kJ LLJJIJI;
    public final /* synthetic */ ResultV2Cell LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1587912lB(C1582512kJ c1582512kJ, ResultV2Cell resultV2Cell, 03z4<? super C1587912lB> r4) {
        super(2, r4);
        this.LLJJIJI = c1582512kJ;
        this.LLJJIJIIJIL = resultV2Cell;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1587912lB(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ResultV2Cell@899f.onBindItemView$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gf<String> r3 = this.LLJJIJI.LLJJIJIIJIL;
            AgS266S0100000_28_I1 agS266S0100000_28_I1 = new AgS266S0100000_28_I1(this.LLJJIJIIJIL, 25);
            this.LL = 1;
            if (r3.collect(agS266S0100000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("ResultV2Cell@899f.onBindItemView$2");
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
