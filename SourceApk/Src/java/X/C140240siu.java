package X;

import Y.ARunnableS73S0100000_24_I1;
import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0siu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140240siu {
    public static final void LIZ(Function0<Unit> function0) {
        C140250siv c140250siv = C140250siv.LIZJ;
        if (00fM.Q2(c140250siv.LIZIZ) != null && Intrinsics.LJI(00fM.Q2(c140250siv.LIZIZ), Looper.myLooper())) {
            function0.invoke();
            return;
        }
        ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1 = new ARunnableS73S0100000_24_I1((Function0) function0, 75);
        if (!c140250siv.LIZIZ.isAlive()) {
            0H50.LIZ("Link-Mic-Play-Thread not alive", new Throwable());
        }
        00fM.LJJLJ(c140250siv.LIZ, aRunnableS73S0100000_24_I1);
    }
}
