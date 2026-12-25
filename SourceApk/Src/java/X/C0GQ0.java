package X;

import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GQ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GQ0 {
    public static final 02zH LIZ = 02zF.LIZJ(new C0GQ2());

    public static void LIZ(Function0 function0) {
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            function0.invoke();
        } else {
            00fM.LJJLJ((Handler) LIZ.getValue(), new 0YQ3(function0));
        }
    }

    public static void LIZIZ(Function0 function0) {
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            function0.invoke();
        } else {
            00fM.LJJLJ((Handler) LIZ.getValue(), new 0YQ2(function0));
        }
    }
}
