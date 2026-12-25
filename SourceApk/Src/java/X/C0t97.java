package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0T97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T97 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C194720SuE LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T97(C194720SuE c194720SuE, int i) {
        super(0);
        this.LL = c194720SuE;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        034Y r1 = this.LL.LIZ;
        if (r1 != null) {
            r1.scrollToPosition(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
