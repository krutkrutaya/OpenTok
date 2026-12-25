package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GNG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GNG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 038E LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GNG(038E r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        038E.access$onStop$s1134055712(this.LL);
        04gM r0 = this.LL.sceneLifecycleDispatcher;
        if (r0 == null) {
            return null;
        }
        r0.onStopped();
        return Unit.LIZ;
    }
}
