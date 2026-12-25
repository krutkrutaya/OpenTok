package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04550MAl {
    public final Function2<String, 0vB3, Boolean> LIZ;
    public final Function2<String, 0vB3, Unit> LIZIZ;
    public final Map<0vBK, String> LIZJ = new LinkedHashMap();

    public C04550MAl(C04610MAr c04610MAr, C04620MAs c04620MAs) {
        this.LIZ = c04610MAr;
        this.LIZIZ = c04620MAs;
    }

    public final synchronized boolean LIZ(0vBJ r5) {
        if (((Boolean) this.LIZ.invoke(r5.LIZ, r5.LIZIZ)).booleanValue()) {
            return false;
        }
        return Intrinsics.LJI(((LinkedHashMap) this.LIZJ).get(new 0vBK(r5.LIZ, r5.LIZIZ)), r5.LIZJ);
    }

    public final synchronized void LIZIZ(0vBJ r4) {
        0vBK r2 = new 0vBK(r4.LIZ, r4.LIZIZ);
        if (Intrinsics.LJI(((LinkedHashMap) this.LIZJ).get(r2), r4.LIZJ)) {
            this.LIZJ.remove(r2);
        }
    }
}
