package X;

import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import lma.d;

@09Vr(c = "com.ss.android.ugc.aweme.share.systemshare.SystemShareViewModel$SystemShareDestinationHandler$handleNextStepPostDurationValidation$1$1$1", f = "SystemShareViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OCE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OCE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OCE(02LM r2, boolean z, 03z4<? super C0OCE> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0OCE(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SystemShareViewModel$SystemShareDestinationHandler@6795.handleNextStepPostDurationValidation$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02LM r1 = this.LL;
        C1507712Vv c1507712Vv = new C1507712Vv(r1);
        c1507712Vv.LJI(r1.getString(2131825162));
        c1507712Vv.LIZIZ(this.LLJJIJI ? this.LL.getString(2131825160) : 00fM.k4(this.LL.getString(2131825157), Arrays.copyOf(new Object[]{"10"}, 1)));
        c1507712Vv.LJII = false;
        0cz3.LIZ(c1507712Vv, new C0OCG(this.LL));
        new 04Ai(c1507712Vv).LIZLLL();
        0PsR.LIZ(d.LJJII);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SystemShareViewModel$SystemShareDestinationHandler@6795.handleNextStepPostDurationValidation$1$1$1");
        return unit;
    }
}
