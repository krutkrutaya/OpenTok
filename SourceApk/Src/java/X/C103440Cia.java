package X;

import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0Cia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103440Cia {
    public static final 02zH LIZ = 02zF.LIZJ(new C103450Cib());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C103460Cic());

    public static boolean LIZ(String str, C101210Cez c101210Cez) {
        if (!((Boolean) LIZIZ.getValue()).booleanValue()) {
            Set set = (Set) LIZ.getValue();
            return set != null && set.contains(str);
        }
        if (!C84640BtM.LJI || c101210Cez == null || (!(!c0.LJJJJJ(c101210Cez.LJIILJJIL)) && c101210Cez.LJIIIZ == C101210Cez.LJIILLIIL)) {
            return true;
        }
        Set set2 = (Set) LIZ.getValue();
        return set2 != null && set2.contains(str);
    }
}
