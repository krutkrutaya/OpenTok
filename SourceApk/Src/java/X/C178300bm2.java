package X;

import Y.AObjectS49S0000000_17_I1;
import Y.ARunnableS7S1100000_17_I1;
import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bm2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178300bm2 {
    public static final 02zH LIZ = 02zF.LIZJ(new AObjectS49S0000000_17_I1(1));

    public static void LIZ(String str) {
        ARunnableS7S1100000_17_I1 aRunnableS7S1100000_17_I1 = new ARunnableS7S1100000_17_I1(null, str, 9);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            aRunnableS7S1100000_17_I1.run();
        } else {
            00fM.LJJLJ((Handler) LIZ.getValue(), aRunnableS7S1100000_17_I1);
        }
    }
}
