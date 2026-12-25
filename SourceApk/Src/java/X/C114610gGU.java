package X;

import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gGU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114610gGU {
    public static final void LIZ(final 05Kr r2, final Function1<? super Boolean, Unit> function1, final boolean z) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C154330hIY.LIZ(new Function0<Unit>() { // from class: X.0gGT
                public final Object invoke() {
                    if (!r2.element) {
                        function1.invoke(Boolean.valueOf(z));
                    }
                    return Unit.LIZ;
                }
            });
        } else {
            if (r2.element) {
                return;
            }
            function1.invoke(Boolean.valueOf(z));
        }
    }
}
