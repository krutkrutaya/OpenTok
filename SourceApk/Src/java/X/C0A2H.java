package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

/* renamed from: X.0a2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a2H {
    public final 03uq LIZ;
    public final C0a7N<String, C0a2O, C0a2G> LIZIZ;

    public C0a2H(03SV r11) {
        C0a2N c0a2N = new C0a2N(null);
        this.LIZ = 03ve.LIZ(2);
        this.LIZIZ = new C0a7N<>(r11, AFwS189S0000000_16_I1.get$arr$(8), new C0a7P(300000L, r11), new C0a2I(this, c0a2N, null), AFwS189S0000000_16_I1.get$arr$(9));
    }

    public static C0a2G LIZ(C0a2G c0a2G) {
        List<C102350Zlz> list;
        C0a2C c0a2C = c0a2G.LIZ;
        if (c0a2C == null || (list = c0a2C.LIZ) == null || list.isEmpty()) {
            return c0a2G;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(00fM.I3(C102400Zm4.LIZIZ((C102350Zlz) it2.next())));
        }
        return new C0a2G(c0a2G.LIZ, c0a2G.LIZIZ, c0a2G.LIZJ, c0a2G.LIZLLL, arrayList);
    }
}
