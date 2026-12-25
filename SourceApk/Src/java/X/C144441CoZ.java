package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144441CoZ extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL = "skip_pdp";
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144441CoZ(Map map, Object obj, Object obj2, String str, Integer num, Map map2) {
        super(1);
        this.LL = map;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = obj2;
        this.LLJJJ = str;
        this.LLJJJIL = num;
        this.LLJJJJ = map2;
    }

    public final Object invoke(Object obj) {
        0AEK r4 = (0AEK) obj;
        r4.LIZJ("EVENT_ORIGIN_FEATURE", "TEMAI");
        Object obj2 = this.LL.get("page_name");
        if (obj2 == null) {
            obj2 = "";
        }
        r4.LIZJ("page_name", obj2);
        Object obj3 = this.LL.get("author_id");
        if (obj3 == null) {
            obj3 = "";
        }
        r4.LIZJ("author_id", obj3);
        Object obj4 = this.LL.get("entrance_form");
        if (obj4 == null) {
            obj4 = "";
        }
        r4.LIZJ("entrance_form", obj4);
        r4.LIZJ("source_page_type", "live");
        r4.LIZJ("previous_page", "live");
        Object obj5 = this.LL.get("room_id");
        if (obj5 == null) {
            obj5 = "";
        }
        r4.LIZJ("source_content_id", obj5);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("_temai_");
        sbLIZ.append(this.LLJJIJIIJIL);
        r4.LIZJ("enter_from_info", 02y4.LIZIZ(sbLIZ));
        Object obj6 = this.LL.get("product_id");
        if (obj6 == null) {
            obj6 = "";
        }
        r4.LIZJ("product_id", obj6);
        Object obj7 = this.LL.get("product_source");
        if (obj7 == null) {
            obj7 = "";
        }
        r4.LIZJ("product_source", obj7);
        r4.LIZJ("product_type", 1);
        Object obj8 = this.LL.get("source_from");
        if (obj8 == null) {
            obj8 = "";
        }
        r4.LIZJ("source_from", obj8);
        Object obj9 = this.LL.get("source");
        if (obj9 == null) {
            obj9 = "";
        }
        r4.LIZJ("source", obj9);
        r4.LIZJ("purchase_path", this.LLJJIJIL);
        r4.LIZJ("entrance_info", C222206ke.LJIIIIZZ(C145681CqZ.LJ(C145681CqZ.LIZ, this.LL)));
        Object obj10 = this.LL.get("source_module");
        if (obj10 != null) {
            r4.LIZJ("source_module", obj10);
        }
        Object obj11 = this.LL.get("is_ad");
        if (obj11 == null) {
            obj11 = "";
        }
        r4.LIZJ("is_ad", obj11);
        Object obj12 = this.LL.get("ad_id");
        if (obj12 == null) {
            obj12 = "";
        }
        r4.LIZJ("ad_id", obj12);
        Object obj13 = this.LL.get("creative_id");
        if (obj13 == null) {
            obj13 = "";
        }
        r4.LIZJ("creative_id", obj13);
        Object obj14 = this.LL.get("track_id");
        if (obj14 != null) {
            r4.LIZJ("track_id", obj14);
        }
        Object obj15 = this.LL.get("saleable_sku_num");
        r4.LIZJ("saleable_sku_num", obj15 != null ? obj15 : "");
        String str = this.LLJJJ;
        if (str != null) {
            r4.LIZJ("sku_id", str);
        }
        Integer num = this.LLJJJIL;
        if (num != null) {
            r4.LIZJ("quantity", Integer.valueOf(num.intValue()));
        }
        Object obj16 = this.LL.get("rights_cnt");
        if (obj16 != null) {
            r4.LIZJ("rights_cnt", obj16);
        }
        Object obj17 = this.LL.get("rights_content");
        if (obj17 != null) {
            r4.LIZJ("rights_content", obj17);
        }
        r4.LIZJ("request_id", this.LL.get("request_id"));
        Object obj18 = this.LL.get("ecom_live_rcmd_info");
        if (obj18 != null) {
            r4.LIZJ("ecom_live_rcmd_info", obj18);
        }
        Map<String, String> map = this.LLJJJJ;
        if (map != null) {
            r4.LJ(map);
        }
        return Unit.LIZ;
    }
}
