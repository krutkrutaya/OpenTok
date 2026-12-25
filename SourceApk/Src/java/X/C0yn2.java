package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YN2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YN2 extends 02zD implements Function0<Unit> {
    public C0YN2() {
        super(0);
    }

    public final Object invoke() {
        List list = 06s0.LIZ;
        synchronized (list) {
            ((ArrayList) list).clear();
        }
        return Unit.LIZ;
    }
}
