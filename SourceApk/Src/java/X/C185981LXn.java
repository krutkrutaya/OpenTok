package X;

import Y.ARunnableS25S0210000_37_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.commentloading.ApiTakoReplySignalSource$Task$run$1", f = "TakoCommentReplySignalSource.kt", l = {150}, m = "invokeSuspend")
/* renamed from: X.1LXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C185981LXn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1MFQ LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C1MFR LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185981LXn(C1MFQ c1mfq, String str, C1MFR c1mfr, 03z4<? super C185981LXn> r5) {
        super(2, r5);
        this.LLJJIJI = c1mfq;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1mfr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C185981LXn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ApiTakoReplySignalSource$Task@869b.run$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1MFQ c1mfq = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c1mfq.LIZIZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ApiTakoReplySignalSource$Task@869b.run$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C1MFR c1mfr = this.LLJJIJIL;
        00fM.LJJLJ(c1mfr.LIZJ, new ARunnableS25S0210000_37_I1(c1mfr, this.LLJJIJI, zBooleanValue, 3));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ApiTakoReplySignalSource$Task@869b.run$1");
        return unit;
    }
}
