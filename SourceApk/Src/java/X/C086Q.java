package X;

import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.086Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C086Q implements 04r0 {
    public final C02zH LL = C02zF.LIZJ(new Function0() { // from class: X.086R
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return new CopyOnWriteArrayList();
        }
    });

    public final CopyOnWriteArrayList<Function0<Unit>> LIZ() {
        return (CopyOnWriteArrayList) this.LL.getValue();
    }

    public final void addTemporaryInactiveEvent(Function0<Unit> function0) {
        LIZ().add(function0);
    }

    public final void removeTemporaryInactiveEvent(Function0<Unit> function0) {
        LIZ().remove(function0);
    }
}
