package X;

import com.ss.android.ugc.aweme.config.End2EndConfig;
import zu4.m;

/* renamed from: X.0P16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P16 {
    public static final End2EndConfig LIZ = new End2EndConfig(2600, 600, 2000);
    public static End2EndConfig LIZIZ;

    public static final End2EndConfig LIZ() {
        End2EndConfig end2EndConfig = LIZIZ;
        if (end2EndConfig != null) {
            return end2EndConfig;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        End2EndConfig end2EndConfig2 = LIZ;
        End2EndConfig end2EndConfig3 = (End2EndConfig) mVarLJIIIZ.LJIJI(End2EndConfig.class, end2EndConfig2, "search_bsr_end_2_end_config", true);
        if (end2EndConfig3 != null) {
            end2EndConfig2 = end2EndConfig3;
        }
        LIZIZ = end2EndConfig2;
        return end2EndConfig2;
    }
}
