package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS207S0300000_25_I1;

/* renamed from: X.0w2A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w2A extends 02zD implements Function2<04Ai, 12W1, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ C226620vyw LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w2A(String str, 02LM r3, C226620vyw c226620vyw) {
        super(2);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c226620vyw;
    }

    public final Object invoke(Object obj, Object obj2) {
        C212000vbM.LIZLLL(C212000vbM.LIZIZ, this.LL, "click");
        ((12W1) obj2).LIZ(new AwS207S0300000_25_I1(this.LLJJIJI, this.LLJJIJIIJIL, (04Ai) obj, 25));
        return Unit.LIZ;
    }
}
