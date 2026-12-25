package X;

import android.content.Context;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.DistanceInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.115d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C11835115d extends 03Js implements Function0<Unit> {
    public C11835115d(C1201811Ce c1201811Ce) {
        super(0, c1201811Ce, C1201811Ce.class, "onMapIconClick", "onMapIconClick()V", 0);
    }

    public final Object invoke() {
        PoiListApi.PoiDetailResponse poiDetailResponseLJ;
        Context contextLJIIIIZZ;
        String str;
        String str2;
        String initialEnterMethod;
        String initialPoiFromGroupId;
        C1201811Ce c1201811Ce = (C1201811Ce) ((02zp) this).receiver;
        if (c1201811Ce.LIZ() && (poiDetailResponseLJ = c1201811Ce.LIZ.LJ()) != null && (contextLJIIIIZZ = c1201811Ce.LIZ.LJIIIIZZ()) != null) {
            String initialEnterFrom = null;
            C11FD.LIZIZ(contextLJIIIIZZ, c1201811Ce.LIZ.getLifecycleOwner(), poiDetailResponseLJ, null, c1201811Ce.LIZ.getPoiId(), "poi_header", c1201811Ce.LIZ.LJIILIIL(), null);
            0Rvn r3 = c1201811Ce.LIZ.LIZJ();
            C115X c115xLIZ = c1201811Ce.LIZ.LIZ();
            String poiId = c1201811Ce.LIZ.getPoiId();
            if (poiId == null) {
                poiId = "";
            }
            String collectInfo = poiDetailResponseLJ.getCollectInfo();
            if (c115xLIZ != null) {
                str = c115xLIZ.LLJJIJI;
                str2 = c115xLIZ.LL;
            } else {
                str = null;
                str2 = null;
            }
            DistanceInfo distanceInfo = poiDetailResponseLJ.getDistanceInfo();
            Integer numValueOf = distanceInfo != null ? Integer.valueOf(distanceInfo.distanceType) : null;
            Integer userLocation = poiDetailResponseLJ.getUserLocation();
            if (r3 != null) {
                initialEnterFrom = r3.getInitialEnterFrom();
                initialEnterMethod = r3.getInitialEnterMethod();
                initialPoiFromGroupId = r3.getInitialPoiFromGroupId();
            } else {
                initialEnterMethod = null;
                initialPoiFromGroupId = null;
            }
            0Kds.LJJIJIL(poiId, collectInfo, str, str2, numValueOf, userLocation, "click_button", initialEnterFrom, initialEnterMethod, initialPoiFromGroupId, c1201811Ce.LIZ.LJIIIZ(), c1201811Ce.LIZ.LJIIJJI());
        }
        return Unit.LIZ;
    }
}
