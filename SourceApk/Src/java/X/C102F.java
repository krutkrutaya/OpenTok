package X;

import com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollStepFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollStepFragment$showSuccessToastAndFinish$1", f = "BioEnrollStepFragment.kt", l = {269}, m = "invokeSuspend")
/* renamed from: X.102F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C102F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BioEnrollStepFragment LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102F(BioEnrollStepFragment bioEnrollStepFragment, int i, 03z4<? super C102F> r4) {
        super(2, r4);
        this.LLJJIJI = bioEnrollStepFragment;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C102F(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BioEnrollStepFragment@5a3e.showSuccessToastAndFinish$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            12UJ r4 = new 12UJ(this.LLJJIJI);
            r4.LJFF(-1);
            r4.LIZLLL(3000L);
            if (this.LLJJIJIIJIL == 2) {
                r4.LJIIIIZZ(2131843052);
                r4.LJ(2130773782);
            } else {
                r4.LJIIIIZZ(2131843122);
                r4.LJ(2130775158);
            }
            r4.LJIIJ();
            this.LL = 1;
            if (03zw.LIZIZ(3000L, this) == objLJFF) {
                02xm.LIZIZ("BioEnrollStepFragment@5a3e.showSuccessToastAndFinish$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LY((String) null, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BioEnrollStepFragment@5a3e.showSuccessToastAndFinish$1");
        return unit;
    }
}
