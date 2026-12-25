package X;

import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C167950tmV extends 02zD implements Function0<Unit> {
    public C167950tmV() {
        super(0);
    }

    public final Object invoke() {
        Integer numLIZ;
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LJIIJ();
        boolean z = !((privacyUserSettingsV2LJIIJ == null || (numLIZ = privacyUserSettingsV2LJIIJ.LIZ("profile_view_history")) == null || 1 != numLIZ.intValue()) ? false : true);
        C179150uAx.LIZLLL = z;
        if (!z) {
            C179150uAx.LIZ = System.currentTimeMillis();
        }
        return Unit.LIZ;
    }
}
