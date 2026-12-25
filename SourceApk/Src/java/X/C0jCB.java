package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0jCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jCB {
    public static final Regex LIZ = new Regex("\\s");
    public static final String LIZIZ = "ecommerce_user_repo";
    public static final String LIZJ = "ADDRESS_LIST_DIALOG_SHOWED";

    public static Keva LIZ() {
        String userId;
        Keva repo;
        IECommerceHostService iECommerceHostServiceLJFF;
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService = AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                04au.LIZ(jLIZIZ, IAccountDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
            }
            userId = ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId();
            030D.constructor-impl(userId);
        } catch (Throwable th) {
            userId = new 030F(th);
            030D.constructor-impl(userId);
        }
        if (030D.isFailure-impl(userId)) {
            userId = null;
        }
        String str = userId;
        if (str == null) {
            04Zx r02 = 04Zx.LIZ;
            if (C05tD.LIZLLL()) {
                throw new IllegalArgumentException("userID is null");
            }
            str = "defaultUID";
        }
        04Zx r03 = 04Zx.LIZ;
        if (C05tD.LIZLLL() && LIZ.containsMatchIn(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Sec uid must not contain spaces: ");
            sbLIZ.append(str);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        String strReplace = LIZ.replace(c0.LJLJJI(str).toString(), "");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LIZIZ);
        sbLIZ2.append(strReplace);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        try {
            repo = Keva.getRepo(strLIZIZ);
            030D.constructor-impl(repo);
        } catch (Throwable th2) {
            repo = new 030F(th2);
            030D.constructor-impl(repo);
        }
        if (030D.exceptionOrNull-impl(repo) != null) {
            04Zx r04 = 04Zx.LIZ;
            if (C05tD.LIZLLL()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("get keva repo failed : ");
                sbLIZ3.append(strLIZIZ);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
            }
            repo = Keva.getRepo(LIZIZ);
        }
        return repo;
    }
}
