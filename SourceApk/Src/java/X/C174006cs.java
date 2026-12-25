package X;

import com.bytedance.otis.attribution.JarvisDebugConfig;
import zu4.m;

/* renamed from: X.06cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C174006cs {
    public static final int LIZ;

    static {
        Integer num;
        int iLJIIJ = m.LJIIIZ().LJIIJ(31744, 0, 2, "zl_attribution_config", true);
        if (03g4.LIZJ) {
            JarvisDebugConfig jarvisDebugConfigLIZ = 03g4.LIZ();
            iLJIIJ = (jarvisDebugConfigLIZ == null || (num = jarvisDebugConfigLIZ.enable) == null) ? 129 : num.intValue();
        } else if (03Sb.LJIIJ() && iLJIIJ == 0) {
            iLJIIJ = 65535;
        }
        LIZ = iLJIIJ;
    }
}
