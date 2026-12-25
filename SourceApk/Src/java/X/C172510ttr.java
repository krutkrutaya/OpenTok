package X;

import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ttr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172510ttr {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(578));

    public static void LIZ(Runnable runnable) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            runnable.run();
        } else {
            00fM.LJJLJ((Handler) LIZ.getValue(), runnable);
        }
    }
}
