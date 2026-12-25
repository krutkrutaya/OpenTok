package X;

import Y.AgS262S0100000_24_I1;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.native.pages.fundraiser.FundraiserPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.business.fundraiser.native.pages.fundraiser.FundraiserPageFragment$onViewCreated$3$1", f = "FundraiserPageFragment.kt", l = {125}, m = "invokeSuspend")
/* renamed from: X.0tAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153530tAj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FundraiserPageFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153530tAj(FundraiserPageFragment fundraiserPageFragment, 03z4<? super C153530tAj> r3) {
        super(2, r3);
        this.LLJJIJI = fundraiserPageFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C153530tAj(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("FundraiserPageFragment@2c9d.onViewCreated$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r3 = this.LLJJIJI.MY().LLJJIJIIJIL;
            AgS262S0100000_24_I1 agS262S0100000_24_I1 = new AgS262S0100000_24_I1(this.LLJJIJI, 17);
            this.LL = 1;
            r3.getClass();
            if (049E.LJIIJ(r3, agS262S0100000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("FundraiserPageFragment@2c9d.onViewCreated$3$1");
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
