package X;

import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0DP2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DP2 implements C0DP0 {
    @Override // X.C0DP0
    public final void LIZ(Map<String, String> map) {
        047M.LJIIZILJ("set_signup_region", 02y8.LJ(new Pair("region_selected", map.get("countryCode"))));
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
        if (iPNSChangeRegionService != null) {
            iPNSChangeRegionService.LJFF(1, map.get("countryCode"), map.get("localizedCountryName"), "user_selected");
        }
    }
}
