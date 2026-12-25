package X;

import android.view.View;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.generic.PoiDetailGenericHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.11Ap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1197711Ap extends 03Js implements Function2<View, C11BT, Unit> {
    public C1197711Ap(PoiDetailGenericHeaderAssem poiDetailGenericHeaderAssem) {
        super(2, poiDetailGenericHeaderAssem, PoiDetailGenericHeaderAssem.class, "handlePropertyClick", "handlePropertyClick(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/generic/PoiGenericHeaderProperty;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String collectInfo;
        View view = (View) obj;
        C11BT c11bt = (C11BT) obj2;
        PoiDetailHeaderAssem poiDetailHeaderAssem = (PoiDetailHeaderAssem) ((02zp) this).receiver;
        PoiListApi.PoiDetailResponse poiDetailResponse = poiDetailHeaderAssem.fu().LLJJIJI;
        0Kds.LJJJLL(poiDetailHeaderAssem.Yt(), 04nN.LJIIL(poiDetailHeaderAssem), (String) null, String.valueOf(c11bt.LIZ.tagType), poiDetailResponse != null ? poiDetailResponse.mobPicMode() : null, "ordinary", false);
        if (c11bt.LIZ.tagType == EnumC1210411Fm.POI_DETAIL_TAG_TYPE_OPENING_TIME.getValue()) {
            PoiListApi.PoiDetailResponse poiDetailResponse2 = poiDetailHeaderAssem.LLLIIII;
            if (poiDetailResponse2 == null || (collectInfo = poiDetailResponse2.getCollectInfo()) == null) {
                collectInfo = poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null;
            }
            String str = poiDetailHeaderAssem.fu().LL;
            C115X c115x = poiDetailHeaderAssem.St().LLJJIJIIJIL;
            String str2 = c115x != null ? c115x.LLJJIJI : null;
            C115X c115x2 = poiDetailHeaderAssem.St().LLJJIJIIJIL;
            0Kds.LJJJJL(poiDetailHeaderAssem.Yt(), 04nN.LJIIL(poiDetailHeaderAssem), str, collectInfo, str2, c115x2 != null ? c115x2.LL : null);
            poiDetailHeaderAssem.XC(view, null, "opening_hours", "click_poi_opening_time");
        } else {
            poiDetailHeaderAssem.XC(view, null, null, "click_poi_head_info");
        }
        return Unit.LIZ;
    }
}
