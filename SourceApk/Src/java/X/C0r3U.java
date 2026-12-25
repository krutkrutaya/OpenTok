package X;

import com.ss.android.ugc.aweme.config.SearchSecurityControlConfig;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R3U {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(0Glf r2) {
        return ((Boolean) C0R3V.LIZ.getValue()).booleanValue() && ((Boolean) C0R3X.LIZ.getValue()).booleanValue() && LIZJ(r2);
    }

    public static boolean LIZIZ(0Glf r3, String str) {
        String searchHint = r3 != null ? r3.getSearchHint() : null;
        if (searchHint == null || searchHint.length() == 0) {
            return false;
        }
        return Intrinsics.LJI(str, r3 != null ? r3.getSearchHint() : null);
    }

    public static boolean LIZJ(0Glf r3) {
        return ((Boolean) C0R3X.LIZ.getValue()).booleanValue() && r3 != null && r3.isLsStrongIntentEntrance();
    }

    public static boolean LIZLLL(0Glf r2) {
        String searchHint;
        String searchHintWordImprId;
        if (LIZJ(r2) && r2 != null && (searchHint = r2.getSearchHint()) != null && searchHint.length() != 0) {
            if (!C0RB0.LIZ()) {
                return true;
            }
            if (r2 != null && (searchHintWordImprId = r2.getSearchHintWordImprId()) != null && searchHintWordImprId.length() != 0) {
                return true;
            }
        }
        return false;
    }

    public static int LJ(0Glf r5) {
        if (!LIZ(r5)) {
            return C0R3Z.LIZ();
        }
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
        if (iUserService == null || !iUserService.isLogin()) {
            return 10;
        }
        SearchSecurityControlConfig.LIZ.getClass();
        Integer numLIZ = SearchSecurityControlConfig.LIZ();
        if (numLIZ == null || numLIZ.intValue() != 4) {
            return 10;
        }
        return ((Number) C221881F5q.LIZ.getValue()).intValue();
    }
}
