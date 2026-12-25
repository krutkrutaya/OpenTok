package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BoU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BoU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0BoQ LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BoU(C0BoQ c0BoQ, String str) {
        super(0);
        this.LL = c0BoQ;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        int size = this.LL.LIZ.size();
        0AFm.LIZ.getClass();
        if (size < 0AFm.LIZ().vvCount + 1) {
            this.LL.LIZ.add(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
