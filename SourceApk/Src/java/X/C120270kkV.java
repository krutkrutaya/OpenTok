package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.price.PDPSeaBffPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.price.SeaPriceBffVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.price.SeaPriceBffVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilderItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120270kkV extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SeaPriceBffVH LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C122180kna LLJJIJIL;
    public final /* synthetic */ Map<String, PDPSeaBffPrice> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ SeaPriceBffVO LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120270kkV(String str, SeaPriceBffVH seaPriceBffVH, String str2, C122180kna c122180kna, Map<String, PDPSeaBffPrice> map, String str3, String str4, SeaPriceBffVO seaPriceBffVO) {
        super(1);
        this.LL = str;
        this.LLJJIJI = seaPriceBffVH;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c122180kna;
        this.LLJJJ = map;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = seaPriceBffVO;
    }

    public final Object invoke(Object obj) {
        SeaPdpStateKeyBuilder seaPdpStateKeyBuilder;
        List<SeaPdpStateKeyBuilderItem> list;
        SeaPdpStateKeyBuilder seaPdpStateKeyBuilder2;
        C119750kjf c119750kjf;
        C119750kjf c119750kjf2;
        C119750kjf c119750kjf3;
        C120910klX c120910klX;
        0AEK r11 = (0AEK) obj;
        r11.LIZJ("error_msg", this.LL);
        r11.LIZJ("page_name", "product_detail");
        r11.LIZJ("module_name", "price");
        PageStateContext pageStateContextUC2 = this.LLJJIJI.UC2();
        String strLJJLIIIJLJLI = null;
        r11.LIZJ("product_id", pageStateContextUC2 != null ? PageStateContext.LIZ(pageStateContextUC2, "product_id") : null);
        r11.LIZJ("sku_id", this.LLJJIJIIJIL);
        C122180kna c122180kna = this.LLJJIJIL;
        r11.LIZJ("log_id", (c122180kna == null || (c119750kjf3 = c122180kna.LJIJ) == null || (c120910klX = c119750kjf3.LIZJ) == null) ? null : c120910klX.LIZ);
        C122180kna c122180kna2 = this.LLJJIJIL;
        r11.LIZJ("node_id", c122180kna2 != null ? c122180kna2.LJIIIZ : null);
        C122180kna c122180kna3 = this.LLJJIJIL;
        r11.LIZJ("is_cache", (c122180kna3 == null || (c119750kjf2 = c122180kna3.LJIJ) == null) ? null : Boolean.valueOf(c119750kjf2.LIZ));
        C122180kna c122180kna4 = this.LLJJIJIL;
        r11.LIZJ("is_fake", (c122180kna4 == null || (c119750kjf = c122180kna4.LJIJ) == null) ? null : Boolean.valueOf(c119750kjf.LIZIZ));
        Map<String, PDPSeaBffPrice> map = this.LLJJJ;
        r11.LIZJ("price_map_size", map != null ? Integer.valueOf(map.size()) : null);
        r11.LIZJ("price_key", this.LLJJJIL);
        String strLIZ = this.LLJJJJ;
        if (strLIZ == null) {
            SeaPriceBffVO seaPriceBffVO = this.LLJJJJJIL;
            strLIZ = (seaPriceBffVO == null || (seaPdpStateKeyBuilder2 = seaPriceBffVO.priceKeyBuilder) == null) ? null : seaPdpStateKeyBuilder2.LIZ();
        }
        r11.LIZJ("default_price_key", strLIZ);
        SeaPriceBffVO seaPriceBffVO2 = this.LLJJJJJIL;
        if (seaPriceBffVO2 != null && (seaPdpStateKeyBuilder = seaPriceBffVO2.priceKeyBuilder) != null && (list = seaPdpStateKeyBuilder.items) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String str = ((SeaPdpStateKeyBuilderItem) it.next()).key;
                if (str != null) {
                    arrayList.add(str);
                }
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        r11.LIZJ("key_builder_keys", strLJJLIIIJLJLI);
        return Unit.LIZ;
    }
}
