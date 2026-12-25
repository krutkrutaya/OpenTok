package X;

import android.os.Looper;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Iz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103200Iz0 {
    public static final void LIZ(final Function0<Unit> function0) {
        if (Looper.getMainLooper().getThread() == 00fM.t3()) {
            010Q.LIZIZ(new Callable() { // from class: X.0J4t
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Unit unit;
                    02xm.LIZ("FriendsTabKevaKt@9aa4.asyncCallWhenOnMain$1");
                    try {
                        function0.invoke();
                        unit = Unit.LIZ;
                    } catch (Throwable th) {
                        int i = 03Sb.LIZ;
                        06BL.LIZIZ("PerfExt", "asyncCall error", th);
                        unit = null;
                    }
                    02xm.LIZIZ("FriendsTabKevaKt@9aa4.asyncCallWhenOnMain$1");
                    return unit;
                }
            }, 010Q.LJI, (010K) null);
        } else {
            function0.invoke();
        }
    }
}
