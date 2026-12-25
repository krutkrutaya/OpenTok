package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0fju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156100fju {
    public static final C156100fju LIZ = new C156100fju();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(643));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(644));
    public static volatile Boolean LIZLLL;

    public static String LIZ() {
        String curUserId;
        IAccountUserService iAccountUserService = (IAccountUserService) LIZJ.getValue();
        if (iAccountUserService == null || (curUserId = iAccountUserService.getCurUserId()) == null) {
            curUserId = "FAKE_USER";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showed_");
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }
}
