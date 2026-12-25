package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService;
import com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14gT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1728814gT extends AbstractC1731014gp {
    public static final C1728814gT LIZIZ = new C1728814gT();

    @Override // X.AbstractC1731014gp
    public final void LIZJ(UniversalPopupAction universalPopupAction, C1729114gW c1729114gW) {
        IGeoBlockingService iGeoBlockingService = (IGeoBlockingService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingService.class, false, false, false, 14, (Object) null);
        if (iGeoBlockingService != null) {
            iGeoBlockingService.LJFF(c1729114gW.LIZ, universalPopupAction.link);
        }
    }

    @Override // X.AbstractC1731014gp
    public final void LJIIIIZZ() {
        IGatekeeperComplianceBridgeService.LIZ.getClass();
        0GY0.LIZ().LIZIZ();
    }

    @Override // X.AbstractC1731014gp
    public final void LJIIIZ(C1729114gW c1729114gW) {
        IGeoBlockingService iGeoBlockingService = (IGeoBlockingService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingService.class, false, false, false, 14, (Object) null);
        if (iGeoBlockingService != null) {
            String str = c1729114gW.LIZLLL.get("uc_scene");
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            iGeoBlockingService.LJIIIIZZ(str, c1729114gW.LIZ);
        }
    }

    @Override // X.AbstractC1731014gp
    public final boolean LJIIJ(C1729114gW c1729114gW) {
        IGeoBlockingService iGeoBlockingService = (IGeoBlockingService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingService.class, false, false, false, 14, (Object) null);
        return (iGeoBlockingService == null || iGeoBlockingService.LJIILIIL(c1729114gW.LIZ) == null) ? false : true;
    }

    @Override // X.AbstractC1731014gp
    public final boolean LJIIJJI(Map<String, String> map) {
        IGeoBlockingService iGeoBlockingService = (IGeoBlockingService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingService.class, false, false, false, 14, (Object) null);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        String str = (String) linkedHashMap.get("business");
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = (String) linkedHashMap.get("uc_scene");
        if (str3 != null) {
            str2 = str3;
        }
        if (iGeoBlockingService != null) {
            if (iGeoBlockingService.LJIIL(str)) {
                iGeoBlockingService.LJIIJJI(1, str2, str, "default_interceptor");
                IGatekeeperComplianceBridgeService.LIZ.getClass();
                0GY0.LIZ().LIZIZ();
                return true;
            }
            iGeoBlockingService.LJIIJJI(0, str2, str, "success");
        }
        return false;
    }
}
