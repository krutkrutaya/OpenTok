package X;

import android.content.Context;
import android.util.LruCache;
import android.view.View;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.12fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1553212fa extends 1WoO<C14260120k> {
    public final 02zH t;

    public C1553212fa(1Wpv r3) {
        super(r3);
        this.t = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1558));
    }

    public final View LJJLIIJ(Context context) {
        return LLIIJLIL();
    }

    public final void LJJZZI(int i, long j, boolean z) {
        LLIIJLIL().setLayoutDirection(i == 2 ? 1 : 0);
        LLIIJLIL().invalidate();
    }

    public final void LJLIIIL(Map<String, ? extends Object> map) {
        Integer numLJ;
        Integer numLJ2;
        LruCache<Float, Integer> lruCache = C1553512fd.LIZ;
        Double dValueOf = C1553512fd.LIZ(map.get("rating")) != null ? Double.valueOf(r0.floatValue()) : null;
        String strLIZIZ = C1553512fd.LIZIZ(map.get("size"));
        String strLIZIZ2 = C1553512fd.LIZIZ(map.get("spacing"));
        Integer numLIZLLL = C1553512fd.LIZLLL(C1553512fd.LIZJ("active_color", map));
        Integer numLIZLLL2 = C1553512fd.LIZLLL(C1553512fd.LIZJ("inactive_color", map));
        LLIIJLIL().setSize((strLIZIZ == null || (numLJ2 = C1553512fd.LJ(((1WoO) this).LL.LJIIJ().LIZJ, strLIZIZ)) == null) ? 05Bb.LIZJ(04BV.LIZIZ(16)) : numLJ2.intValue());
        LLIIJLIL().setSpacing((strLIZIZ2 == null || (numLJ = C1553512fd.LJ(((1WoO) this).LL.LJIIJ().LIZJ, strLIZIZ2)) == null) ? 05Bb.LIZJ(04BV.LIZIZ(1)) : numLJ.intValue());
        if (numLIZLLL2 != null) {
            LLIIJLIL().setInactiveColorInt(numLIZLLL2.intValue());
        }
        if (numLIZLLL != null) {
            LLIIJLIL().setActiveColorInt(numLIZLLL.intValue());
        }
        LLIIJLIL().setValue(dValueOf != null ? (float) dValueOf.doubleValue() : 0.0f);
    }

    public final C14260120k LLIIJLIL() {
        return (C14260120k) this.t.getValue();
    }
}
