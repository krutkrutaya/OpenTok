package X;

import android.os.Handler;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JB9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JB9 extends 02zD implements Function0<0TD1> {
    public C0JB9() {
        super(0);
    }

    public final Object invoke() {
        0S5y r1;
        C0J93 c0j93 = C0J93.LIZ;
        Handler handlerLJ = C0J93.LJ();
        02zH r0 = (02zH) ((LinkedHashMap) C0J93.LJIIJ).get("match_color_eggs_guide");
        if (r0 == null || (r1 = (0S5y) r0.getValue()) == null) {
            r1 = null;
        } else {
            r1.LIZLLL = true;
        }
        return new 0TD1(handlerLJ, r1);
    }
}
