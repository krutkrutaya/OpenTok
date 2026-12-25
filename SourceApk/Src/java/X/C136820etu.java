package X;

import Y.AgS128S0300000_28_I1;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem$onViewCreated$21$1", f = "MixStudioHomePageAssem.kt", l = {1072}, m = "invokeSuspend")
/* renamed from: X.0etu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136820etu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 12h9<? extends List<12fW>> LLJJIJI;
    public final /* synthetic */ MixStudioHomePageAssem LLJJIJIIJIL;
    public final /* synthetic */ 12h9<? extends List<12fW>> LLJJIJIL;
    public final /* synthetic */ 12h9<? extends List<12fW>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136820etu(12h9<? extends List<12fW>> r2, MixStudioHomePageAssem mixStudioHomePageAssem, 12h9<? extends List<12fW>> r4, 12h9<? extends List<12fW>> r5, 03z4<? super C136820etu> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = mixStudioHomePageAssem;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C136820etu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MixStudioHomePageAssem@94b0.onViewCreated$21$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ state = this.LLJJIJI.getState();
            AgS128S0300000_28_I1 agS128S0300000_28_I1 = new AgS128S0300000_28_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 0);
            this.LL = 1;
            if (state.collect(agS128S0300000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("MixStudioHomePageAssem@94b0.onViewCreated$21$1");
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
