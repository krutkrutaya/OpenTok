package X;

import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import zu4.m;

/* renamed from: X.0aUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132420aUc {
    static {
        0Fvn.LJFF("studio_album_ai_image_tab", AFwS191S0000000_17_I1.get$arr$(205));
    }

    public static boolean LIZ() {
        if (!C037104Lo.LIZ().getAccountService().isLogin() || C037104Lo.LIZ().getAccountService().isBusinessAccount() || C037104Lo.LIZ().getAccountService().isChildrenMode()) {
            return false;
        }
        return m.LJIIIZ().LIZJ(31744, "studio_album_ai_image_tab", true, false);
    }
}
