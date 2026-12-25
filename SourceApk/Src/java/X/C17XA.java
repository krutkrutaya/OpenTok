package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17XA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17XA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0SuE LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17XA(0SuE r2, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        0SsS r1 = this.LL.LIZ;
        if (r1 != null) {
            r1.smoothScrollToPosition(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
