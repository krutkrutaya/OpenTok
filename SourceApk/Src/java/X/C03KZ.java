package X;

import java.util.Collections;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03KZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03KZ extends C02zD implements Function0<Set<String>> {
    public C03KZ() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Set<String> invoke() {
        C03KQ c03kq = C03KP.LIZIZ;
        if (c03kq == null) {
            c03kq = null;
        }
        return Collections.synchronizedSet(c03kq.LJI());
    }
}
