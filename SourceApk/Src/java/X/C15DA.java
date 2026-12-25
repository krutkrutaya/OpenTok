package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15DA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15DA extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C15FQ<T> LL;
    public final /* synthetic */ C1885315Dq LLJJIJI;

    /* JADX INFO: Incorrect field signature: TT; */
    public final /* synthetic */ C15GO LLJJIJIIJIL;
    public final /* synthetic */ Function1<C1896815Ib, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (LX/15FQ<TT;>;LX/15Dq;TT;Lkotlin/jvm/functions/Function1<-LX/15Ib;Lkotlin/Unit;>;)V */
    public C15DA(C15FQ c15fq, C1885315Dq c1885315Dq, C15GO c15go, Function1 function1) {
        super(0);
        this.LL = c15fq;
        this.LLJJIJI = c1885315Dq;
        this.LLJJIJIIJIL = c15go;
        this.LLJJIJIL = function1;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LJII(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
