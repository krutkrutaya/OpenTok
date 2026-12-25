package X;

import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TYS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TYS {
    public static final void LIZ(Function0<Unit> function0) {
        0Ngn r2 = 0Ngn.LIZLLL;
        if (Intrinsics.LJI(r2.LIZIZ, Looper.myLooper())) {
            function0.invoke();
        } else {
            r2.LIZ(new 0Ngp(function0));
        }
    }
}
