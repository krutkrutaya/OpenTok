package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0CxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC112600CxM {
    public final String LIZ(String str) {
        String str2 = LIZIZ().get(str);
        return str2 == null ? "" : str2;
    }

    public abstract Map<String, String> LIZIZ();

    public abstract Integer LIZJ();

    public abstract C118510DGl LIZLLL();

    public abstract long LJ();

    public final int LJFF(String str) {
        String str2 = LIZIZ().get(str);
        if (str2 == null) {
            return 0;
        }
        return CastIntegerProtector.valueOf(str2).intValue();
    }

    public abstract String LJI();

    public abstract long LJII();

    public final C118480DGi LJIIIIZZ() {
        C118480DGi c118480DGi = new C118480DGi();
        c118480DGi.LIZLLL(LJI());
        c118480DGi.LIZIZ = LIZJ();
        c118480DGi.LIZJ(LIZLLL());
        c118480DGi.LIZLLL = Long.valueOf(LJ());
        c118480DGi.LJ = Long.valueOf(LJII());
        c118480DGi.LJFF = new HashMap(LIZIZ());
        return c118480DGi;
    }
}
