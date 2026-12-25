package X;

import Y.AfS116S0200000_28_I1;
import Y.AfS137S0100000_28_I1;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcFeedAssem;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcFeedResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.11dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1288111dv extends 03Js implements Function2<String, InterfaceC1288211dw, Unit> {
    public C1288111dv(Object obj) {
        super(2, obj, PoiUgcFeedAssem.class, "doHorizontalLoadMore", "doHorizontalLoadMore(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ugc/horizontal/PoiUgcHorizontalInnerFeedLoadMoreConfig$LoadMoreResult;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String poiId;
        String str;
        Object obj3 = obj;
        InterfaceC1288211dw interfaceC1288211dw = (InterfaceC1288211dw) obj2;
        PoiUgcFeedAssem poiUgcFeedAssem = (PoiUgcFeedAssem) ((02zp) this).receiver;
        poiUgcFeedAssem.getClass();
        try {
            poiId = ((C11768112o) poiUgcFeedAssem.ct()).getPoiId();
            030D.constructor-impl(poiId);
        } catch (Throwable th) {
            poiId = new 030F(th);
            030D.constructor-impl(poiId);
        }
        String str2 = null;
        if (030D.isFailure-impl(poiId)) {
            poiId = null;
        }
        String str3 = poiId;
        if (str3 == null || str3.length() == 0) {
            interfaceC1288211dw.LIZ(null, 03FD.INSTANCE, false);
        } else {
            PoiUgcFeedResponse poiUgcFeedResponse = poiUgcFeedAssem.LLLF;
            if (poiUgcFeedResponse != null) {
                str = poiUgcFeedResponse.subjectVersion;
                str2 = poiUgcFeedResponse.dataMode;
            } else {
                str = null;
            }
            C1288011du c1288011du = new C1288011du(str3, null, null, null, str, str2, null, null, null, null, null, -1, null, null, "poi", "poi_ugc_page");
            if (obj3 == null) {
                obj3 = "0";
            }
            String strI3 = 00fM.I3(new JSONObject().put("node_update_list", new JSONArray().put(new JSONObject().put("type", "update").put("node", "tab_page_tiktok"))));
            String str4 = c1288011du.scene;
            if (str4 == null) {
                str4 = "poi";
            }
            String str5 = c1288011du.serviceType;
            if (str5 == null) {
                str5 = "poi_ugc_page";
            }
            Map mapLIZJ = C1287911dt.LIZJ(c1288011du, "poi_ugc_first_page_load_more");
            mapLIZJ.put("page_size", "9");
            mapLIZJ.put("cursor", obj3);
            mapLIZJ.put("recall_only", "1");
            SlashRequestParam slashRequestParam = new SlashRequestParam(str4, str5, strI3, mapLIZJ, (Object) null, (Object) null);
            03CW r0 = poiUgcFeedAssem.LLLIILIL;
            if (r0 != null) {
                r0.dispose();
            }
            poiUgcFeedAssem.LLLIILIL = new C1287411do().LIZ(slashRequestParam).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS116S0200000_28_I1(poiUgcFeedAssem, interfaceC1288211dw, 6), new AfS137S0100000_28_I1(interfaceC1288211dw, 26));
        }
        return Unit.LIZ;
    }
}
