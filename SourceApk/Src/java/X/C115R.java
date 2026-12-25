package X;

import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.generic.PoiDetailGenericHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.hotel.PoiDetailHotelHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiDetailContentHeaderNewRegionalAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiDetailContentHeaderRegionalWithIntroAssemV2;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot.FoodHeaderSlot;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot.GenericHeaderSlot;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot.HeaderSlotShell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot.HotelHeaderSlot;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.115R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C115R {
    public static final /* synthetic */ int LIZ = 0;

    public static 039j LIZ(PoiListApi.PoiDetailResponse poiDetailResponse) {
        Integer numValueOf;
        if (poiDetailResponse == null) {
            return 02zz.LIZ(PoiDetailHeaderAssem.class);
        }
        if (poiDetailResponse.isRegionalPOI()) {
            return 02zz.LIZ((poiDetailResponse.isHeaderImageMode() || Intrinsics.LJI(poiDetailResponse.getHaveBackgroundTopMap(), Boolean.TRUE)) ? PoiDetailContentHeaderRegionalWithIntroAssemV2.class : PoiDetailContentHeaderNewRegionalAssem.class);
        }
        String str = ((BaseComponentData) poiDetailResponse).instanceId;
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -2101566196) {
                if (iHashCode != -143644958) {
                    if (iHashCode == 855629000 && str.equals("travel_head_info")) {
                        new Object() { // from class: X.115S
                        }.getClass();
                        try {
                            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "poi_travel_header_slot", false));
                            030D.constructor-impl(numValueOf);
                        } catch (Throwable th) {
                            numValueOf = new 030F(th);
                            030D.constructor-impl(numValueOf);
                        }
                        if (030D.isFailure-impl(numValueOf)) {
                            numValueOf = 0;
                        }
                        return 02zz.LIZ(numValueOf.intValue() == 1 ? HeaderSlotShell.class : PoiDetailTravelHeaderAssemV2.class);
                    }
                } else if (str.equals("hotel_head_info")) {
                    C61450Y5h.LIZ.getClass();
                    return 02zz.LIZ(C61450Y5h.LIZ() ? HotelHeaderSlot.class : PoiDetailHotelHeaderAssem.class);
                }
            } else if (str.equals("food_head_info")) {
                C61450Y5h.LIZ.getClass();
                return 02zz.LIZ(C61450Y5h.LIZ() ? FoodHeaderSlot.class : PoiDetailFoodHeaderAssem.class);
            }
        }
        C61450Y5h.LIZ.getClass();
        if (C61450Y5h.LIZ()) {
            return 02zz.LIZ(GenericHeaderSlot.class);
        }
        return 02zz.LIZ(0dla.LIZ() ? PoiDetailGenericHeaderAssem.class : PoiDetailHeaderAssem.class);
    }
}
