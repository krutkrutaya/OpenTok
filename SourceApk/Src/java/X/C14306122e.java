package X;

import com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS93S0210000_28_I1;

/* renamed from: X.122e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14306122e extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PoiSearchAssem LL;
    public final /* synthetic */ ILocationBaseServiceForMT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14306122e(PoiSearchAssem poiSearchAssem, ILocationBaseServiceForMT iLocationBaseServiceForMT) {
        super(1);
        this.LL = poiSearchAssem;
        this.LLJJIJI = iLocationBaseServiceForMT;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getGPSHeaderView clickOnCoarse needToConvert:");
        sbLIZ.append(zBooleanValue);
        02y4.LIZIZ(sbLIZ);
        PoiSearchAssem poiSearchAssem = this.LL;
        PoiSearchAssem.wu(poiSearchAssem, C1421311zP.LJFF, "click_location_banner", "add_location", new AwS93S0210000_28_I1(poiSearchAssem, zBooleanValue, this.LLJJIJI, 2), false, false);
        return Unit.LIZ;
    }
}
