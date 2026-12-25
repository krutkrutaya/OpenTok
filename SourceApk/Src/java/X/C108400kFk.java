package X;

import com.ss.android.ugc.aweme.api.IAccountUtilsService;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108400kFk {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(586));

    public static String LIZ(String str, String str2) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttls_poi_bannerbottom_banner_local_alliance_profile_shuanggao_");
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZIZ(String str) {
        IAccountUtilsService iAccountUtilsServiceLIZ;
        String curUserId;
        if (str == null || str.length() == 0 || (iAccountUtilsServiceLIZ = C88530jaP.LIZ()) == null || (curUserId = iAccountUtilsServiceLIZ.getCurUserId()) == null || curUserId.length() == 0) {
            return false;
        }
        return Intrinsics.LJI(curUserId, str);
    }
}
