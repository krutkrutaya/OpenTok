package X;

import Y.AgS132S0300000_34_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollFragment$onViewCreated$18$1", f = "BioEnrollFragment.kt", l = {552}, m = "invokeSuspend")
/* renamed from: X.12Ua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1503012Ua extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BioEnrollFragment LLJJIJI;
    public final /* synthetic */ 1G5K LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1503012Ua(BioEnrollFragment bioEnrollFragment, 1G5K r3, Context context, 03z4<? super C1503012Ua> r5) {
        super(2, r5);
        this.LLJJIJI = bioEnrollFragment;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1503012Ua(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BioEnrollFragment@fcc.onViewCreated$18$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r5 = this.LLJJIJI.MY().LLJJIJIIJIL;
            AgS132S0300000_34_I1 agS132S0300000_34_I1 = new AgS132S0300000_34_I1(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, 0);
            this.LL = 1;
            if (r5.collect(agS132S0300000_34_I1, this) == objLJFF) {
                02xm.LIZIZ("BioEnrollFragment@fcc.onViewCreated$18$1");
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
