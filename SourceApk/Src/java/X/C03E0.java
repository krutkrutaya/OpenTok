package X;

import android.content.Context;

/* renamed from: X.03E0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03E0 {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;

    public static boolean LIZ(Context context) {
        if (LIZ || context == null) {
            return false;
        }
        try {
            return AnonymousClass0307.LJFF(context, "resource_psi_enabled", false);
        } catch (Throwable unused) {
            LIZ = true;
            return false;
        }
    }
}
