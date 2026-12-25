package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C162000hUv extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ C160910hTA LL;
    public final /* synthetic */ C160890hT8 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162000hUv(C160910hTA c160910hTA, C160890hT8 c160890hT8) {
        super(1);
        this.LL = c160910hTA;
        this.LLJJIJI = c160890hT8;
    }

    public final Object invoke(Object obj) {
        010m r3 = (010m) obj;
        r3.LIZ = new C161400hTx(this.LL);
        r3.LIZIZ(new C160920hTB(this.LL, this.LLJJIJI));
        010m.LIZJ(r3, true, false, 0.0f, 0, 010s.CUSTOMIZE, new C162030hUy(this.LLJJIJI), (Function0) null, 78);
        return Unit.LIZ;
    }
}
