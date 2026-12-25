package X;

import com.ss.android.ugc.aweme.IAccountLoginExperimentDefaultsService;
import com.ss.android.ugc.aweme.account.login.config.AccountLoginFeatureOriginConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0DVM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DVM {
    public static final C0DVM LIZ = new C0DVM();
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;

    static {
        new AccountLoginFeatureOriginConfig(false, 0, null, null, 14, null);
        LIZIZ = 02zF.LIZJ(new C0DVW());
        LIZJ = 02zF.LIZJ(new 0C6L());
    }

    public static AccountLoginFeatureOriginConfig LIZ() {
        Boolean boolDefaultAccountLoginFeatureConfigEnabled;
        IAccountLoginExperimentDefaultsService iAccountLoginExperimentDefaultsService = (IAccountLoginExperimentDefaultsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginExperimentDefaultsService.class, false, false, false, 14, (Object) null);
        return new AccountLoginFeatureOriginConfig((iAccountLoginExperimentDefaultsService == null || (boolDefaultAccountLoginFeatureConfigEnabled = iAccountLoginExperimentDefaultsService.defaultAccountLoginFeatureConfigEnabled()) == null) ? false : boolDefaultAccountLoginFeatureConfigEnabled.booleanValue(), 0, null, null, 14, null);
    }
}
