package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.11wD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1401511wD {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static View LIZ(Context context, EnumC1402111wJ enumC1402111wJ, Aweme aweme, String str, String str2) throws JSONException, 09uT {
        List list;
        AwemeRawAd awemeRawAd;
        AnchorCommonStruct anchorCommonStruct;
        AnchorCommonStruct anchorCommonStruct2;
        if (aweme == null) {
            return null;
        }
        int i = C1402011wI.LIZ[enumC1402111wJ.ordinal()];
        if (i == 1) {
            return new C1401111w9(context, aweme, null, null, false);
        }
        if (i != 2) {
            throw new 09uT();
        }
        if (aweme.getAnchors() != null) {
            List anchors = aweme.getAnchors();
            if (0CRV.LIZ(anchors != null ? Integer.valueOf(anchors.size()) : null) >= 2) {
                List anchors2 = aweme.getAnchors();
                if (Intrinsics.LJI((anchors2 == null || (anchorCommonStruct2 = (AnchorCommonStruct) 03SI.LJJL(anchors2)) == null) ? null : anchorCommonStruct2.getComponentKey(), "anchor_poi")) {
                    PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
                    String str3 = poiDataStruct != null ? poiDataStruct.collectInfo : null;
                    List anchors3 = aweme.getAnchors();
                    Integer numValueOf = anchors3 != null ? Integer.valueOf(anchors3.size()) : null;
                    PoiDataStruct poiDataStruct2 = aweme.getPoiDataStruct();
                    if (poiDataStruct2 != null && (list = poiDataStruct2.productIds) != null) {
                        int size = list.size();
                        List anchors4 = aweme.getAnchors();
                        int i2 = (anchors4 == null || anchors4.size() <= 1) ? 0 : 1;
                        0Ruf r2 = 0Ruf.LIZ;
                        List anchors5 = aweme.getAnchors();
                        String logExtra = (anchors5 == null || (anchorCommonStruct = (AnchorCommonStruct) 03SI.LJJLIIIIJ(anchors5)) == null) ? null : anchorCommonStruct.getLogExtra();
                        r2.getClass();
                        String strLIZ = 0Ruf.LIZ(logExtra);
                        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                        String ttclid = (awemeRawAd2 == null || awemeRawAd2.getEnableTtclidForPoi() != 1 || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getTtclid();
                        PoiDataStruct poiDataStruct3 = aweme.getPoiDataStruct();
                        String str4 = poiDataStruct3 != null ? poiDataStruct3.extra : null;
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("data", str4);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("buildProductAnchorItemView jsonObject.toString=");
                        sbLIZ.append(jSONObject);
                        02y4.LIZIZ(sbLIZ);
                        SparkContext sparkContext = new SparkContext();
                        sparkContext.LJJZZI("aweme://roma_redirect/?spark_page=poi_shelf_anchor_product");
                        sparkContext.LJJLIIIJILLIZJL("roma_enable_with_param", "1");
                        sparkContext.LJJLIIIJILLIZJL("display_mode", EnumC1401711wF.LYNXVIEW.getValue());
                        sparkContext.LJJLIIIJILLIZJL("variant", EnumC1401411wC.CARD.getValue());
                        1Doq.LIZIZ(sparkContext, "enter_from", str);
                        1Doq.LIZIZ(sparkContext, "enter_method", str2);
                        1Doq.LIZIZ(sparkContext, "initial_poi_enter_from", str);
                        1Doq.LIZIZ(sparkContext, "initial_poi_enter_method", str2);
                        1Doq.LIZIZ(sparkContext, "initial_poi_from_group_id", aweme.getGroupId());
                        PoiDataStruct poiDataStruct4 = aweme.getPoiDataStruct();
                        1Doq.LIZIZ(sparkContext, "initial_poi_id", poiDataStruct4 != null ? poiDataStruct4.poiId : null);
                        PoiDataStruct poiDataStruct5 = aweme.getPoiDataStruct();
                        1Doq.LIZIZ(sparkContext, "poi_id", poiDataStruct5 != null ? poiDataStruct5.poiId : null);
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        PoiDataStruct poiDataStruct6 = aweme.getPoiDataStruct();
                        09hP.LJJIFFI("poi_info", poiDataStruct6 != null ? poiDataStruct6.parsePoiInfo() : null, linkedHashMap);
                        09hP.LJJIFFI("sub_poi_info", 09hP.LJIILIIL(str3, "sub_poi_info"), linkedHashMap);
                        09hP.LJJIFFI("service_suffix_content", 09hP.LJIILIIL(str3, "service_suffix_content"), linkedHashMap);
                        09hP.LJJIFFI("collect_info", str3, linkedHashMap);
                        09hP.LJJIFFI("anchor_number", String.valueOf(numValueOf), linkedHashMap);
                        PoiDataStruct poiDataStruct7 = aweme.getPoiDataStruct();
                        09hP.LJJIFFI("ttls_anchor_type", poiDataStruct7 != null ? poiDataStruct7.parseTtlsAnchorType() : null, linkedHashMap);
                        09hP.LJJIFFI("ttls_anchor_product_cnt", String.valueOf(size), linkedHashMap);
                        09hP.LJJIFFI("multi_anchor", String.valueOf(i2), linkedHashMap);
                        09hP.LJJIFFI("main_anchor_type", strLIZ, linkedHashMap);
                        09hP.LJJIFFI("request_id", aweme.getRequestId(), linkedHashMap);
                        09hP.LJJIFFI("ad_click_id", ttclid, linkedHashMap);
                        1Doq.LIZIZ(sparkContext, "log_extra", 09hP.LJJIIZI(linkedHashMap));
                        sparkContext.LJJJZ(new C1642012tu(jSONObject, 7));
                        04BQ.LIZJ.getClass();
                        0bib = new 04BQ(context, sparkContext).LIZ(false);
                        ViewGroup.LayoutParams layoutParams = 0bib.getLayoutParams();
                        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || layoutParams == null) {
                            layoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
                        }
                        0bib.setPadding(0, 0, 0, 05Bb.LIZJ(04BV.LIZIZ(8)));
                        Integer numLIZJ = 04Ct.LIZJ(2131100584, context);
                        if (numLIZJ != null) {
                            0bib.setBackgroundColor(numLIZJ.intValue());
                        }
                        00fM.E6(0bib, layoutParams);
                        0bib.LJI();
                    }
                    return 0bib;
                }
            }
        }
        return new C1401111w9(context, aweme, str, str2, true);
    }
}
