package X;

import android.content.Intent;
import android.os.Bundle;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04WA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04WA {
    public static boolean LIZIZ;
    public static final Map<C04WL, C04WD> LIZ = new ConcurrentHashMap();
    public static final C04WG LIZJ = new C04WD() { // from class: X.04WG
        @Override // X.C04WD
        public final String LIZ(String str, 0y9x r3, 0y9x r4) {
            if (r4 == 0y9x.DRAFT) {
                return null;
            }
            return str;
        }
    };

    public static void LIZ(Bundle bundle, 0y7z r6) {
        for (C04WL c04wl : C04WL.values()) {
            r6.LIZ(c04wl, bundle.getString(c04wl.intentKey));
        }
    }

    public static void LIZIZ(Intent intent, 0y80 r8, 0y9x r9, 0y9x r10) {
        for (C04WL c04wl : C04WL.values()) {
            String str = c04wl.intentKey;
            C04WD c04wd = (C04WD) ((ConcurrentHashMap) LIZ).get(c04wl);
            if (c04wd == null) {
                c04wd = LIZJ;
            }
            intent.putExtra(str, c04wd.LIZ(r8.LIZ(c04wl), r9, r10));
        }
    }

    public static void LIZJ(0y80 r6, 0y7z r7, 0y9x r8, 0y9x r9) {
        for (C04WL c04wl : C04WL.values()) {
            C04WD c04wd = (C04WD) ((ConcurrentHashMap) LIZ).get(c04wl);
            if (c04wd == null) {
                c04wd = LIZJ;
            }
            r7.LIZ(c04wl, c04wd.LIZ(r6.LIZ(c04wl), r8, r9));
        }
    }
}
