package X;

import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Locale;

/* renamed from: X.054P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C054P implements InterfaceC231604zJ {
    @Override // X.InterfaceC231604zJ
    public final void LIZ(C2497055i c2497055i, C2497055i c2497055i2) {
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
        if (iPNSChangeRegionService != null) {
            String str = c2497055i.LIZIZ;
            Locale locale = Locale.ROOT;
            iPNSChangeRegionService.LIZJ(str.toLowerCase(locale), c2497055i.LIZLLL.LIZ, c2497055i2.LIZIZ.toLowerCase(locale), c2497055i2.LIZLLL.LIZ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tt store region manager callback: previousStoreRegionInfo = ");
        sbLIZ.append(c2497055i);
        sbLIZ.append(", currentStoreRegionInfo = ");
        sbLIZ.append(c2497055i2);
        03Ki.LJFF("TikTok_StoreRegion", 02y4.LIZIZ(sbLIZ));
    }
}
