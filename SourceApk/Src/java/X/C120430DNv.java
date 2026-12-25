package X;

import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionDep;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0DNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C120430DNv {
    public static String LIZ() {
        String currentRegionCode;
        IPNSChangeRegionDep iPNSChangeRegionDep = (IPNSChangeRegionDep) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionDep.class, false, false, false, 14, null);
        return (iPNSChangeRegionDep == null || (currentRegionCode = iPNSChangeRegionDep.getCurrentRegionCode()) == null) ? "" : currentRegionCode;
    }
}
