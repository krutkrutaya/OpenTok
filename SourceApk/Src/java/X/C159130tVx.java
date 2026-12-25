package X;

import Y.AgS262S0100000_24_I1;
import com.ss.android.ugc.aweme.journey.step.trending.FollowCreatorsViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.journey.step.trending.FollowCreatorsViewModel$1", f = "FollowCreatorsViewModel.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.0tVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159130tVx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FollowCreatorsViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159130tVx(FollowCreatorsViewModel followCreatorsViewModel, 03z4<? super C159130tVx> r3) {
        super(2, r3);
        this.LLJJIJI = followCreatorsViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C159130tVx(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("FollowCreatorsViewModel@bf59.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            FollowCreatorsViewModel followCreatorsViewModel = this.LLJJIJI;
            049E r2 = followCreatorsViewModel.LLJJIJIIJIL;
            AgS262S0100000_24_I1 agS262S0100000_24_I1 = new AgS262S0100000_24_I1(followCreatorsViewModel, 18);
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, agS262S0100000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("FollowCreatorsViewModel@bf59.<init>$1");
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
