package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0mqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123610mqK implements InterfaceC123570mqG {
    public final Fragment LL;

    public C123610mqK(Fragment fragment) {
        this.LL = fragment;
    }

    @Override // X.InterfaceC123570mqG
    public final void LIZ(11Fv r5, 110d r6, PoiListApi.PoiDetailResponse poiDetailResponse, Map<String, ? extends Object> map) {
        Context context;
        String str;
        Fragment fragment = this.LL;
        if (fragment == null || (context = fragment.getContext()) == null) {
            return;
        }
        IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
        if (iFamilyPairingServiceLJIILIIL != null && iFamilyPairingServiceLJIILIIL.LJII()) {
            05XK r1 = new 05XK(fragment);
            r1.LJIIJJI(2131836628);
            r1.LJIILIIL();
        } else {
            Object obj = map != null ? map.get("schema") : null;
            if ((obj instanceof String) && (str = (String) obj) != null && (!c0.LJJJJJ(str))) {
                SmartRouter.buildRoute(context, str).open();
            }
        }
    }
}
