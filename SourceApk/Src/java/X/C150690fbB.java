package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountUserService;
import java.util.Arrays;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0fbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150690fbB {
    public static Boolean LIZIZ;
    public static final Keva LIZ = Keva.getRepo("search_middle_photo_search_repo");
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(984));

    public static String LIZ() {
        String curSecUserId;
        IAccountUserService iAccountUserService = (IAccountUserService) LIZJ.getValue();
        if (iAccountUserService == null || (curSecUserId = iAccountUserService.getCurSecUserId()) == null) {
            curSecUserId = "";
        }
        return 00fM.k4("has_shown_middle_photo_search_guide_%s", Arrays.copyOf(new Object[]{curSecUserId}, 1));
    }
}
