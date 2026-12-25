package X;

import com.ss.android.ugc.aweme.IAccountLoginExperimentDefaultsService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import zu4.m;

/* renamed from: X.14QR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14QR {
    public static boolean LIZ() {
        Boolean boolDefaultAccountLoginComposeEnabled;
        if (0GzG.LIZ()) {
            return false;
        }
        IAccountLoginExperimentDefaultsService iAccountLoginExperimentDefaultsService = (IAccountLoginExperimentDefaultsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginExperimentDefaultsService.class, false, false, false, 14, (Object) null);
        return ((iAccountLoginExperimentDefaultsService == null || (boolDefaultAccountLoginComposeEnabled = iAccountLoginExperimentDefaultsService.defaultAccountLoginComposeEnabled()) == null) ? m.LJIIIZ().LIZIZ(31744, 1, "login_panel_compose_android", true, false) : boolDefaultAccountLoginComposeEnabled.booleanValue()) && !0H6E.LIZ.isPad();
    }
}
