package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1293, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1293 extends 02zD implements Function1<0IQu, Unit> {
    public final /* synthetic */ AnonymousClass1295 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1293(AnonymousClass1295 anonymousClass1295, int i, int i2) {
        super(1);
        this.LL = anonymousClass1295;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke(Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LIZ(this.LL.getType(), "revamp response status");
        r3.LIZIZ(this.LLJJIJI, "revamp response server error_code");
        r3.LIZJ(this.LLJJIJIIJIL, "aweme list size of response");
        return Unit.LIZ;
    }
}
