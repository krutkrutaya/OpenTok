package X;

import java.security.SecureRandom;
import zu4.m;

/* renamed from: X.0Rm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164140Rm0 {
    public static boolean LIZ() {
        Boolean boolValueOf = C164100Rlw.LJII;
        if (boolValueOf == null) {
            boolean z = true;
            if (!03Sb.LJIIJ()) {
                float fNextFloat = new SecureRandom().nextFloat();
                if (C164150Rm1.LIZ < 0.0f) {
                    C164150Rm1.LIZ = m.LJIIIZ().LJIIIIZZ(31744, "search_player_performance_sample_rate", true, 0.06f);
                }
                if (fNextFloat >= C164150Rm1.LIZ) {
                    z = false;
                }
            }
            boolValueOf = Boolean.valueOf(z);
            C164100Rlw.LJII = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }
}
