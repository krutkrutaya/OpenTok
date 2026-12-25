package X;

import com.ss.android.ugc.aweme.api.IAccountUtilsService;
import com.ss.android.ugc.aweme.experiment.LSContentSettings;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111990mUg {
    public static final int LIZ;
    public static final C02zH LIZIZ;

    static {
        Integer num = LSContentSettings.LIZ().allianceBannerShowCount;
        LIZ = num != null ? num.intValue() : 3;
        LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(434));
    }

    public static String LIZ(String str, String str2) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("creator_post_landing_banner_exposure_count__");
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZIZ(String str) {
        IAccountUtilsService iAccountUtilsServiceLIZ;
        String curUserId;
        if (str == null || str.length() == 0 || (iAccountUtilsServiceLIZ = 0jaP.LIZ()) == null || (curUserId = iAccountUtilsServiceLIZ.getCurUserId()) == null || curUserId.length() == 0) {
            return false;
        }
        return Intrinsics.LJI(curUserId, str);
    }
}
