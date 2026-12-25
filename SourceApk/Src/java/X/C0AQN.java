package X;

import android.content.Context;

/* renamed from: X.0AQN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AQN {
    public static C0AFY LIZ;
    public static C0AFY LIZIZ;

    public static boolean LIZ(Context context) {
        C0AFY c0afy = LIZ;
        if (c0afy == null || c0afy == C0AFY.NONE) {
            LIZ = 07Tx.LIZ(context);
        }
        return LIZ == C0AFY.WIFI;
    }
}
