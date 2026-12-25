package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04180G4b {
    public static final void LIZ(final Function0<Unit> function0) {
        010Q.LIZIZ(new Callable() { // from class: X.0G5T
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("ThreadExtKt@e20.runOnUIThread$1");
                function0.invoke();
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ThreadExtKt@e20.runOnUIThread$1");
                return unit;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }
}
