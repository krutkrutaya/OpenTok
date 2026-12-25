package X;

import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.Material;
import kotlin.Pair;

/* renamed from: X.0u66, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u66 {
    public static final Pair<Double, Double> LIZ(Material material) {
        C0u5U c0u5U = material.type;
        C0u5U c0u5U2 = C0u5U.IMAGE;
        Double dValueOf = Double.valueOf(3.5d);
        Double dValueOf2 = Double.valueOf(1.5d);
        if (c0u5U == c0u5U2) {
            return new Pair<>(dValueOf2, dValueOf);
        }
        double d = material.duration;
        if (d < 2.5d) {
            return new Pair<>(dValueOf2, dValueOf);
        }
        double dMin = Math.min(10.0d, d);
        return new Pair<>(Double.valueOf(Math.max(2.5d, 0.6d * dMin)), Double.valueOf(dMin));
    }
}
