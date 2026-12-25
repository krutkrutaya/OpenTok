package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T6E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T6E extends 02zD implements Function1<Unit, Unit> {
    public C0T6E() {
        super(1);
    }

    public final Object invoke(Object obj) {
        if (C0T60.LIZLLL) {
            0gO8 r0 = C0T60.LIZJ;
            if (r0 != null) {
                r0.cancel();
            }
            C0T60.LIZLLL = false;
        }
        return Unit.LIZ;
    }
}
