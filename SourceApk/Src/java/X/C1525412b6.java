package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.ProductDataStruct;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.12b6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1525412b6 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(Aweme aweme) {
        ProductDataStruct productDataStructLIZ;
        if (!(0RXE.LIZIZ(aweme) instanceof 0nbP) || (productDataStructLIZ = 0RXE.LIZ(aweme)) == null) {
            Map mapLIZIZ = LIZIZ(aweme);
            mapLIZIZ.put("anchor_type", "poi");
            return mapLIZIZ;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C0YXW.LIZ(productDataStructLIZ.collectInfo, linkedHashMap);
        linkedHashMap.put("ttls_product_ids", 0RXE.LIZJ(productDataStructLIZ));
        linkedHashMap.put("anchor_type", "ALLIANCE_PRODUCT");
        return linkedHashMap;
    }

    public static Map LIZIZ(Aweme aweme) {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PoiDataStruct poiDataStructLIZ = 0RXF.LIZ(aweme);
        String str2 = "";
        linkedHashMap.put("ttls_product_ids", "");
        linkedHashMap.put("anchor_outreach_type", "1");
        if (poiDataStructLIZ != null && (str = poiDataStructLIZ.poiId) != null) {
            str2 = str;
        }
        linkedHashMap.put("poi_id", str2);
        C0YXW.LIZ(poiDataStructLIZ != null ? poiDataStructLIZ.collectInfo : null, linkedHashMap);
        return linkedHashMap;
    }

    public static void LIZJ(Aweme aweme, ISearchContextAbility iSearchContextAbility) {
        String string;
        0PdV r3 = new 0PdV((0GX6) null);
        if (iSearchContextAbility != null) {
            09hi r1 = iSearchContextAbility.jj2().LIZJ();
            r3.LJJIJ(r1.LLJJIJIIJIL);
            r3.LJIIZILJ("search_keyword", r1.LLJJJJJIL);
            09j5 r12 = iSearchContextAbility.wl1().LIZJ();
            r3.LJIJJ(r12.LLJJIJIIJIL);
            Integer num = r12.LLJL;
            if (num == null || (string = num.toString()) == null) {
                string = "";
            }
            r3.LJ("universal_rank", string);
        }
        r3.LJJIJIIJIL(aweme != null ? 0Rl2.LIZ(aweme) : null);
        if (0RXE.LIZIZ(aweme) instanceof 0nbP) {
            r3.LJIIZILJ("button_type", "click_product_anchor");
            ProductDataStruct productDataStructLIZ = 0RXE.LIZ(aweme);
            if (productDataStructLIZ != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                C0YXW.LIZ(productDataStructLIZ.collectInfo, linkedHashMap);
                linkedHashMap.put("ttls_product_ids", 0RXE.LIZJ(productDataStructLIZ));
                ((0Bvt) r3).LJIILLIIL.putAll(linkedHashMap);
            }
        } else {
            ((0Bvt) r3).LJIILLIIL.putAll(LIZIZ(aweme));
        }
        0FHK.LIZ(r3);
        r3.LJIILJJIL();
    }
}
