package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T6A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T6A extends 02zD implements Function1<Unit, Unit> {
    public C0T6A() {
        super(1);
    }

    public final Object invoke(Object obj) {
        0gO8 r0;
        if (C0T60.LJ != null) {
            if (C0T60.LIZJ == null) {
                C0T60.LIZJ = new 0gO8(((Number) C0T60.LIZIZ.getValue()).longValue());
            }
            if (C0T60.LIZLLL && (r0 = C0T60.LIZJ) != null) {
                r0.cancel();
            }
            0gO8 r02 = C0T60.LIZJ;
            if (r02 != null) {
                r02.start();
            }
            C0T60.LIZLLL = true;
        }
        return Unit.LIZ;
    }
}
