package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.onsite.PoiHotelOrderSubmitFragment;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.OrderPrepareResponse;
import com.ss.android.ugc.aweme.poi.osp.repo.model.LsExceptionUx;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.128i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14466128i extends 02zD implements Function1<OrderPrepareResponse, Unit> {
    public final /* synthetic */ PoiHotelOrderSubmitFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14466128i(PoiHotelOrderSubmitFragment poiHotelOrderSubmitFragment) {
        super(1);
        this.LL = poiHotelOrderSubmitFragment;
    }

    public final Object invoke(Object obj) throws JSONException {
        OrderPrepareResponse orderPrepareResponse = (OrderPrepareResponse) obj;
        if (orderPrepareResponse != null && orderPrepareResponse.getExceptionUx() != null) {
            PoiHotelOrderSubmitFragment poiHotelOrderSubmitFragment = this.LL;
            LsExceptionUx exceptionUx = orderPrepareResponse.getExceptionUx();
            if (exceptionUx == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            poiHotelOrderSubmitFragment.gZ(exceptionUx);
        }
        PoiHotelOrderSubmitFragment poiHotelOrderSubmitFragment2 = this.LL;
        if (poiHotelOrderSubmitFragment2.LLLIIII) {
            poiHotelOrderSubmitFragment2.LLLIIII = false;
            String poiId = poiHotelOrderSubmitFragment2.getPoiId();
            String enterFrom = this.LL.getEnterFrom();
            String enterMethod = this.LL.getEnterMethod();
            String strVY = this.LL.VY();
            String strXY = this.LL.XY();
            Integer numValueOf = Integer.valueOf(this.LL.SY());
            Map<String, Object> mapZY = this.LL.ZY();
            Map<String, Object> mapBZ = this.LL.bZ();
            String strLIZLLL = 0Kdt.LIZLLL(PageFinder.via(this.LL), "a4257.b8216.c0.d0", (BcmParams) null);
            PoiHotelOrderSubmitFragment poiHotelOrderSubmitFragment3 = this.LL;
            String str = poiHotelOrderSubmitFragment3.LLLIIIIL;
            PageFinder pageFinderVia = PageFinder.via(poiHotelOrderSubmitFragment3);
            Map mapLIZ = C82130YuT.LIZ(3);
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
                09hP.LJJII((String) entry.getKey(), (String) entry.getValue(), jSONObject);
            }
            for (Map.Entry<String, Object> entry2 : mapZY.entrySet()) {
                String key = entry2.getKey();
                Object value = entry2.getValue();
                09hP.LJJII(key, value != null ? value.toString() : null, jSONObject);
            }
            for (Map.Entry<String, Object> entry3 : mapBZ.entrySet()) {
                String key2 = entry3.getKey();
                Object value2 = entry3.getValue();
                09hP.LJJII(key2, value2 != null ? value2.toString() : null, jSONObject);
            }
            jSONObject.put("poi_id", poiId);
            jSONObject.put("enter_from", enterFrom);
            jSONObject.put("enter_method", enterMethod);
            jSONObject.put("pay_request_id", str);
            jSONObject.put("current_page", "ttls_osp_page");
            jSONObject.put("product_bizline", "open_loop");
            09hP.LJJII("check_in_date", C14471128n.LIZIZ(strVY), jSONObject);
            09hP.LJJII("check_out_date", C14471128n.LIZIZ(strXY), jSONObject);
            09hP.LJJII("adult_num", numValueOf != null ? numValueOf.toString() : null, jSONObject);
            09hP.LJJII("bcm_chain", strLIZLLL, jSONObject);
            0CRS.LIZJ("show_order_submit_page", jSONObject, new 0DyJ(pageFinderVia));
        }
        return Unit.LIZ;
    }
}
