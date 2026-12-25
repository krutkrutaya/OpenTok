package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.product.PoiProductDataStruct;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0n5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131090n5s {
    public static final /* synthetic */ int LIZ = 0;

    public static 063X LIZ(063X r1, String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return r1;
        }
        r1.getClass();
        r1.LJI(str, str2, 063x.LIZ);
        return r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 063X LIZIZ(Aweme aweme, 0GIJ r7, String str, Map map) throws 09uT {
        PoiProductDataStruct poiProductDataStruct;
        String str2;
        Object c030f;
        PoiProductDataStruct poiProductDataStruct2;
        PoiProductDataStruct poiProductDataStruct3;
        PoiProductDataStruct poiProductDataStruct4;
        PoiDataStruct poiDataStruct;
        List<AnchorCommonStruct> anchors;
        List<AnchorCommonStruct> anchors2;
        063X r3 = new 063X();
        r3.LJIIIIZZ(map);
        LIZ(r3, "enter_from", str);
        String str3 = "video_anchor";
        LIZ(r3, "enter_method", "video_anchor");
        r3.LIZJ(((aweme == null || (anchors2 = aweme.getAnchors()) == null) ? 0 : anchors2.size()) > 1 ? 1 : 0, "multi_anchor");
        r3.LIZJ((aweme == null || (anchors = aweme.getAnchors()) == null) ? 0 : anchors.size(), "anchor_number");
        LIZ(r3, "poi_id", (aweme == null || (poiDataStruct = aweme.getPoiDataStruct()) == null) ? null : poiDataStruct.poiId);
        LIZ(r3, "product_id", (aweme == null || (poiProductDataStruct4 = aweme.getPoiProductDataStruct()) == null) ? null : poiProductDataStruct4.productId);
        LIZ(r3, "product_type", (aweme == null || (poiProductDataStruct3 = aweme.getPoiProductDataStruct()) == null) ? null : poiProductDataStruct3.productType);
        LIZ(r3, "product_industry", (aweme == null || (poiProductDataStruct2 = aweme.getPoiProductDataStruct()) == null) ? null : poiProductDataStruct2.productIndustry);
        int i = C131100n5t.LIZ[r7.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            str3 = "comment_anchor";
        }
        r3.getClass();
        r3.LJI("dist_poi_entrance_subtype", str3, 063x.LIZ);
        if (aweme != null && (poiProductDataStruct = aweme.getPoiProductDataStruct()) != null && (str2 = poiProductDataStruct.collectInfo) != null && str2.length() != 0) {
            try {
                c030f = new JSONObject(str2);
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            JSONObject jSONObject = (JSONObject) (C030D.m7isFailureimpl(c030f) ? null : c030f);
            if (jSONObject != null) {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    r3.LJFF(next, jSONObject.optString(next));
                }
            } else {
                r3.LJI("collect_info", str2, 063x.LIZ);
            }
        }
        return r3;
    }
}
