package X;

import com.ss.android.ugc.aweme.search.performance.chunk.core.model.PreRenderCard;
import java.util.Map;

/* renamed from: X.0RMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153140RMi implements 0Goj {
    public final 0Gpe LL;

    public C153140RMi(0Gpe r1) {
        this.LL = r1;
    }

    public final void LIZ(PreRenderCard preRenderCard) {
        0Gpe r3 = this.LL;
        if (r3.LIZIZ > 0) {
            C02LM c02lmLJ = C0R5U.LJ();
            if (c02lmLJ != null) {
                0AAV r1 = 0AAV.LIZ;
                Map map = r3.LIZ;
                r1.getClass();
                0AAV.LIZIZ(c02lmLJ, map);
            }
            r3.LIZIZ--;
        }
    }
}
