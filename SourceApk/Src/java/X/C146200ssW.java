package X;

import android.content.Context;
import android.os.Vibrator;

/* renamed from: X.0ssW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146200ssW {
    public static void LIZ() {
        Context contextLJII = 050n.LJII();
        if (contextLJII != null) {
            try {
                new 1KgY(contextLJII).LIZ(2);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("on vibrate, error: ");
                sbLIZ.append(e.getMessage());
                06Q7.LIZIZ("MultiGuestVibratorUtil", 02y4.LIZIZ(sbLIZ));
                Context contextLJII2 = 050n.LJII();
                if (contextLJII2 != null) {
                    try {
                        ((Vibrator) 00fM.B2(contextLJII2, "vibrator")).cancel();
                    } catch (Exception e2) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("cancelVibrate, error: ");
                        sbLIZ2.append(e2.getMessage());
                        06Q7.LIZIZ("MultiGuestVibratorUtil", 02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
        }
    }
}
