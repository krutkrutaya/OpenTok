package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.price.SeaPriceBffVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.TrackParamsContext;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0kkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120280kkW extends AbstractC122190knb<SeaPriceBffVO, C120310kkZ> {
    public final 02zH LLJLLL;
    public final 02zH LLJZ;

    public C120280kkW(03cw r3, SeaPriceBffVO seaPriceBffVO, C122180kna c122180kna) {
        super(r3, seaPriceBffVO, c122180kna);
        this.LLJLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(r3, 2115));
        this.LLJZ = 02zF.LIZJ(new AwS510S0100000_20_I1(r3, 2114));
    }

    public final void LJJIFFI(String str, Context context, int i, String str2, String str3, Integer num, String str4, String str5, Boolean bool) {
        Map mapLIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str5 != null) {
            linkedHashMap.put("entrance_info", str5);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        TrackParamsContext trackParamsContext = (TrackParamsContext) this.LLJLLL.getValue();
        if (trackParamsContext != null && (mapLIZ = C0kWX.LIZ(trackParamsContext.LL)) != null) {
            linkedHashMap2.putAll(mapLIZ);
        }
        if (str2 != null) {
            linkedHashMap2.put("source_info", str2);
        }
        linkedHashMap2.put("previous_page", "product_detail");
        linkedHashMap.put("trackParams", linkedHashMap2);
        linkedHashMap.put("height", Integer.valueOf(i));
        linkedHashMap.put("init_time", Long.valueOf(System.currentTimeMillis()));
        if (str4 != null) {
            linkedHashMap.put("traffic_source", str4);
        }
        if (str3 != null) {
            linkedHashMap.put("sku_id", str3);
        }
        linkedHashMap.put("is_sns_selected", Integer.valueOf((num == null || num.intValue() != 1EZT.SUBSCRIBE.getValue()) ? 0 : 1));
        if (bool != null) {
            linkedHashMap.put("from_fullscreen_pdp", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        linkedHashMap.put("showAddCartBtn", 0);
        linkedHashMap.put("showBuyNowBtn", 0);
        if (str != null) {
            C0jD4.LIZIZ(context, str, linkedHashMap, false).open();
        }
    }
}
