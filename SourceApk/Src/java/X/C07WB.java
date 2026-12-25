package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.config.SearchSecurityControlConfig;
import com.ss.android.ugc.aweme.experiment.TitlePanelStyle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import java.util.List;

/* renamed from: X.07WB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07WB {
    public static final List<String> LIZ = AnonymousClass0304.LJIILJJIL("homepage_hot", "general_search", "search_result");

    public static boolean LIZ(Aweme aweme, String str, boolean z) {
        return (LJ() || LJFF(aweme, z) || LJI()) && C03SI.LJJJJJL(str, LIZ);
    }

    public static boolean LIZIZ(Aweme aweme, String str, boolean z) {
        if (!C03SI.LJJJJJL(str, LIZ) || !LIZJ(aweme)) {
            return false;
        }
        if (!LJ() && !LJI()) {
            return !0C9U.LIZ ? 0C9W.LIZ && z : z;
        }
        if (C747909Ml.LIZIZ()) {
            return z;
        }
        return false;
    }

    public static boolean LIZJ(Aweme aweme) {
        AccountUserService accountUserServiceLJIIL;
        if (aweme == null || !((AbstractC253903zI) C153603j7.LJFF()).isLogin() || ComplianceServiceProvider.LJIIL().LJII()) {
            return false;
        }
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null && accountUserServiceLJIIL.isChildrenMode()) {
            return false;
        }
        IMProxy.LIZ.getClass();
        if (C462708At.LIZIZ().LIZIZ()) {
            return false;
        }
        SearchSecurityControlConfig.LIZ.getClass();
        return (!SearchSecurityControlConfig.LIZLLL() || aweme.isAd() || AwemeExtKt.isPhotoMode(aweme) || C08SL.LJIIJJI(aweme) || aweme.isAd() || C4359080l.LJJIJIL(aweme) || AwemeExtKt.isPhotoMode(aweme) || C08AY.LIZ(aweme)) ? false : true;
    }

    public static boolean LIZLLL(Aweme aweme, Integer num, String str) {
        int iIntValue = num != null ? num.intValue() : 0;
        if (0BK2.LIZ && !0BLh.LIZ && C643508sZ.LIZ(aweme)) {
            return LIZIZ(aweme, str, iIntValue != 0);
        }
        return false;
    }

    public static boolean LJ() {
        return C07WC.LIZ == TitlePanelStyle.DESC_AND_SEARCH.ordinal();
    }

    public static boolean LJFF(Aweme aweme, boolean z) {
        if (aweme == null) {
            if (C07WC.LIZ != TitlePanelStyle.DESC_AND_COMMENT.ordinal()) {
                boolean z2 = C612508nZ.LIZ;
                if (!C612508nZ.LIZ) {
                    boolean z3 = C612708nb.LIZ;
                    if (!C612708nb.LIZ) {
                        return false;
                    }
                }
            }
        } else if ((C07WC.LIZ != TitlePanelStyle.DESC_AND_COMMENT.ordinal() || AwemeExtKt.isAdTraffic(aweme)) && !AwemeExtKt.isTextMoreAd(aweme) && (!z || !AwemeExtKt.isTextMoreAdV2(aweme))) {
            return false;
        }
        return true;
    }

    public static boolean LJI() {
        return C07WC.LIZ == TitlePanelStyle.DESC_AND_COMMENT_AND_SEARCH.ordinal();
    }
}
