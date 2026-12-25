package X;

import java.util.Set;
import zu4.m;

/* renamed from: X.0B9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B9X {
    public static final boolean LIZ;
    public static final Set<String> LIZIZ;
    public static final Set<String> LIZJ;

    static {
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "enable_record_search_live_info", true, false);
        } catch (Exception unused) {
        }
        LIZ = zLIZJ;
        LIZIZ = 03BU.LJLZ(new String[]{"profile_card", "follow_icon", "live_follow_popup"});
        LIZJ = 03BU.LJLZ(new String[]{"live_cart", "live_popup_card"});
    }
}
