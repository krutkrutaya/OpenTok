package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0kbn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C114870kbn extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ C118770ki5 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Map<String, Integer> LLJJJ;
    public final /* synthetic */ ProductPackStruct LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114870kbn(C118770ki5 c118770ki5, int i, int i2, int i3, Map<String, Integer> map, ProductPackStruct productPackStruct, String str, String str2, String str3) {
        super(1);
        this.LL = c118770ki5;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = map;
        this.LLJJJIL = productPackStruct;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
    }

    public final Object invoke(Object obj) {
        List<SaleProp> list;
        LaneParams laneParams = (LaneParams) obj;
        String str = this.LL.LLJLLIL;
        if (str != null) {
            C101480jvI.LIZJ(laneParams, str);
        }
        laneParams.plusAssign("module_name", "sku");
        laneParams.plusAssign("button_name", "sku_select");
        laneParams.plusAssign("button_type", "select_attr");
        laneParams.plusAssign("is_single_sku", Integer.valueOf(this.LLJJIJI));
        laneParams.plusAssign("select_type", this.LL.LLJJL ? "select" : "cancel");
        laneParams.plusAssign("pdp_sku_attr_rank", Integer.valueOf(this.LLJJIJIIJIL + 1));
        laneParams.plusAssign("pdp_sku_value_rank", Integer.valueOf(this.LLJJIJIL + 1));
        laneParams.plusAssign("sale_prop_status", Integer.valueOf(this.LL.LLJJJJJIL ? 1 : 0));
        C113410kYr.LIZ.getClass();
        laneParams.plusAssign("is_low_stock", ((LinkedHashMap) C113410kYr.LIZIZ).get("is_low_stock"));
        laneParams.plusAssign("is_price_value_shown", Integer.valueOf(this.LL.LLJJIJIIJIL != null ? 1 : 0));
        Map<String, Integer> map = this.LLJJJ;
        laneParams.plusAssign("sku_tag_cnt", (map == null || map.size() != 0) ? C113410kYr.LIZIZ(this.LLJJJ) : "{}");
        ProductPackStruct productPackStruct = this.LLJJJIL;
        if (productPackStruct != null && (list = productPackStruct.saleProps) != null) {
            list.size();
            laneParams.plusAssign("sku_attr_cnt", Integer.valueOf(this.LLJJJIL.saleProps.size()));
        }
        String str2 = this.LLJJJJ;
        if (str2 != null && !c0.LJJJJJ(str2)) {
            laneParams.plusAssign("positive_review_tag_percentage", this.LLJJJJ);
        }
        laneParams.plusAssign("is_image_sku", Integer.valueOf(this.LL.LIZIZ() ? 1 : 0));
        SalePropTag salePropTag = this.LL.LLJJJIL;
        if (salePropTag != null) {
            String str3 = salePropTag.tagName;
            if (str3 == null) {
                str3 = "hot";
            }
            laneParams.plusAssign("sku_tag_name", str3);
        }
        laneParams.plusAssign("first_category_id", this.LLJJJJJIL);
        String str4 = this.LLJJJJLIIL;
        if (str4 != null) {
            laneParams.plusAssign("page_type", str4);
        }
        laneParams.plusAssign("prop_value", this.LL.LLJJIJI);
        laneParams.plusAssign("prop_value_id", this.LL.LL);
        return Unit.LIZ;
    }
}
