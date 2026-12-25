package X;

import Y.AgS128S0300000_28_I1;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem$onViewCreated$30$2", f = "MixStudioHomePageAssem.kt", l = {1226}, m = "invokeSuspend")
/* renamed from: X.0f0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f0I extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 12h9<? extends List<12fW>> LLJJIJI;
    public final /* synthetic */ 12iD LLJJIJIIJIL;
    public final /* synthetic */ MixStudioHomePageAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0f0I(12h9<? extends List<12fW>> r2, 12iD r3, MixStudioHomePageAssem mixStudioHomePageAssem, 03z4<? super C0f0I> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = mixStudioHomePageAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0f0I(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MixStudioHomePageAssem@94b0.onViewCreated$30$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ state = this.LLJJIJI.getState();
            AgS128S0300000_28_I1 agS128S0300000_28_I1 = new AgS128S0300000_28_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, 1);
            this.LL = 1;
            if (state.collect(agS128S0300000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("MixStudioHomePageAssem@94b0.onViewCreated$30$2");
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
