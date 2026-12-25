package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.DistanceInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.115g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C11838115g extends 03Js implements Function1<C11EU, Unit> {
    public C11838115g(C1201811Ce c1201811Ce) {
        super(1, c1201811Ce, C1201811Ce.class, "onShown", "onShown(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotAddressState;)V", 0);
    }

    public final Object invoke(Object obj) {
        String str;
        String str2;
        String str3;
        C11EU c11eu = (C11EU) obj;
        C1201811Ce c1201811Ce = (C1201811Ce) ((02zp) this).receiver;
        PoiListApi.PoiDetailResponse poiDetailResponseLJ = c1201811Ce.LIZ.LJ();
        if (poiDetailResponseLJ != null) {
            C115X c115xLIZ = c1201811Ce.LIZ.LIZ();
            DistanceInfo distanceInfo = poiDetailResponseLJ.getDistanceInfo();
            String str4 = null;
            if (distanceInfo != null) {
                String str5 = distanceInfo.distanceText;
                if (str5 != null && str5.length() != 0) {
                    03cw r6 = c1201811Ce.LIZ.LJIIIZ();
                    String poiId = c1201811Ce.LIZ.getPoiId();
                    String collectInfo = poiDetailResponseLJ.getCollectInfo();
                    if (c115xLIZ != null) {
                        str2 = c115xLIZ.LLJJIJI;
                        str3 = c115xLIZ.LL;
                    } else {
                        str2 = null;
                        str3 = null;
                    }
                    DistanceInfo distanceInfo2 = poiDetailResponseLJ.getDistanceInfo();
                    0Kds.LJJLJ(r6, poiId, collectInfo, str2, str3, distanceInfo2 != null ? distanceInfo2.distanceType : 0, poiDetailResponseLJ.getUserLocation(), c1201811Ce.LIZ.LJIILIIL(), c1201811Ce.LIZ.LIZLLL());
                }
            }
            if (c11eu.LJII) {
                0Kds.LJLILLLLZI(c1201811Ce.LIZ.LJIILIIL(), c1201811Ce.LIZ.LJIIIZ(), c1201811Ce.LIZ.LIZLLL());
                String poiId2 = c1201811Ce.LIZ.getPoiId();
                String collectInfo2 = poiDetailResponseLJ.getCollectInfo();
                if (c115xLIZ != null) {
                    str = c115xLIZ.LLJJIJI;
                    str4 = c115xLIZ.LL;
                } else {
                    str = null;
                }
                0Kds.LJJLJLI(poiId2, collectInfo2, str, str4, c1201811Ce.LIZ.LJIILIIL(), c1201811Ce.LIZ.LIZLLL());
            }
        }
        return Unit.LIZ;
    }
}
