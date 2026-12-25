package X;

import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GSH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GSH {
    public static C0GSU LIZ;

    public static void LIZ(String str, boolean z) {
        if (z && 1aJz.LIZIZ() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            1aJy r1 = 1aK0.LJ;
            if (r1 != null) {
                r1.LIZ("abandon");
            }
            1aJy r0 = Intrinsics.LJI(str, "launch") ? (1aJy) 1aK0.LIZJ.getValue() : (1aJy) 1aK0.LIZLLL.getValue();
            1aK0.LJ = r0;
            r0.LJ();
        }
        C0GSU c0gsu = new C0GSU();
        c0gsu.LIZ = System.currentTimeMillis();
        c0gsu.LJI = str;
        LIZ = c0gsu;
    }
}
