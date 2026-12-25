package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QAS extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 1RCg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QAS(1RCg r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.LIZJ();
        } else {
            1RCg r1 = this.LL;
            1RCl r0 = r1.LJII;
            if (r0 != null) {
                r0.LIZ();
            } else {
                r1.LJIIIZ = true;
            }
        }
        return Unit.LIZ;
    }
}
