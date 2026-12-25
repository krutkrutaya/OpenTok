package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.claim.view.PoiClaimMapAssem;
import com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimPoiListViewModel;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS11S2000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.claim.view.PoiClaimMapAssem$recoverMarkerAndPoiFromCache$1", f = "PoiClaimMapAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.126W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C126W extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PoiClaimMapAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126W(PoiClaimMapAssem poiClaimMapAssem, 03z4<? super C126W> r3) {
        super(2, r3);
        this.LL = poiClaimMapAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C126W(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Double d;
        02xm.LIZ("PoiClaimMapAssem@161b.recoverMarkerAndPoiFromCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            String string = C14411126f.LIZ.getString(C14411126f.LIZIZ(), "");
            04Ua.LIZ.getClass();
            Object obj2 = ((Map) 04Ua.LIZLLL().LJII(string, new TypeToken<Map<String, Object>>() { // from class: X.126Y
            }.getType())).get("poi_list_page");
            if (03ls.LJII(obj2)) {
                Map map = (Map) obj2;
                if (map != null) {
                    try {
                        PoiClaimMapAssem poiClaimMapAssem = this.LL;
                        Object obj3 = map.get("id");
                        String str = obj3 instanceof String ? (String) obj3 : null;
                        Object obj4 = map.get("name");
                        String str2 = obj4 instanceof String ? (String) obj4 : null;
                        Object obj5 = map.get("formatted_address");
                        String str3 = obj5 instanceof String ? (String) obj5 : null;
                        Object obj6 = map.get("longitude");
                        Double d2 = obj6 instanceof Double ? (Double) obj6 : null;
                        double dDoubleValue = 0.0d;
                        double dDoubleValue2 = d2 != null ? d2.doubleValue() : 0.0d;
                        Object obj7 = map.get("latitude");
                        if ((obj7 instanceof Double) && (d = (Double) obj7) != null) {
                            dDoubleValue = d.doubleValue();
                        }
                        Object obj8 = map.get("category");
                        String str4 = obj8 instanceof String ? (String) obj8 : null;
                        Object obj9 = map.get("poi_title_img");
                        String str5 = obj9 instanceof String ? (String) obj9 : null;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("{\"tt_type_name_tiny\": \"");
                        sbLIZ.append(str4);
                        sbLIZ.append("\"}");
                        PoiData poiData = new PoiData((String) null, str2, dDoubleValue, dDoubleValue2, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, str3, (String) null, (String) null, str, 02y4.LIZIZ(sbLIZ), (String) null, (PoiMobParam) null, (String) null, (Integer) null, (String) null, (String) null, (Integer) null, (Integer) null, (HashMap) null, str5, (String) null, (Integer) null, (String) null);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("recover poi=");
                        sbLIZ2.append(poiData);
                        02y4.LIZIZ(sbLIZ2);
                        poiClaimMapAssem.LLJJJJ = true;
                        poiClaimMapAssem.LLJJJJJIL = str;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("recoverMarkerAndPoiFromCache, poiData=");
                        sbLIZ3.append(poiData);
                        02y4.LIZIZ(sbLIZ3);
                        ((PoiClaimPoiListViewModel) poiClaimMapAssem.LLJJIJI.getValue()).setState(new AwS549S0100000_28_I1(poiData, 907));
                    } catch (Exception e) {
                        e = e;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("something was wrong when recoverMarkerAndPoiFromCache, e=");
                        sbLIZ4.append(e.getMessage());
                        02y4.LIZIZ(sbLIZ4);
                        C126U c126u = C126U.LIZ;
                        String message = e.getMessage();
                        c126u.getClass();
                        c126u.LIZJ("poi_claim_exception", new AwS11S2000000_28_I1("deserialization_poi_claim_cache", message, 2));
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("PoiClaimMapAssem@161b.recoverMarkerAndPoiFromCache$1");
                        return unit;
                    }
                }
            }
        } catch (Exception e2) {
            e = e2;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PoiClaimMapAssem@161b.recoverMarkerAndPoiFromCache$1");
        return unit2;
    }
}
