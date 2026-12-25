package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.TTMallTabRelatedUserInfo;

/* renamed from: X.05mr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C027905mr {
    public static final 02zH LIZ = 02zF.LIZJ(new C028205mu());

    public static boolean LIZ() {
        return ((Number) LIZ.getValue()).intValue() == 1 && LIZIZ() && !ComplianceServiceProvider.LJJIFFI().LJJJJLL();
    }

    public static boolean LIZIZ() {
        boolean zIsLogin = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin();
        TTMallTabRelatedUserInfo mallTabUserInfo = 03j7.LJFF().getCurUser().getMallTabUserInfo();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldShowMallTab: ");
        sbLIZ.append(!zIsLogin || (mallTabUserInfo != null && mallTabUserInfo.isMallTabDisplay()));
        02y4.LIZIZ(sbLIZ);
        if (zIsLogin) {
            return mallTabUserInfo != null && mallTabUserInfo.isMallTabDisplay();
        }
        return true;
    }
}
