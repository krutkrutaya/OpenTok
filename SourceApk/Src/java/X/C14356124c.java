package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.124c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14356124c {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(1019));
    public static final Gson LIZIZ = 03hx.LIZ().getGson();

    public static PoiSearchApi.PoiSearchResultWrapper LIZ() {
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper;
        try {
            String curUserId = 03j7.LJFF().getCurUserId();
            Gson gson = LIZIZ;
            Keva keva = (Keva) LIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("poi_search_result_");
            sbLIZ.append(curUserId);
            poiSearchResultWrapper = (PoiSearchApi.PoiSearchResultWrapper) gson.LJI(keva.getString(02y4.LIZIZ(sbLIZ), (String) null), PoiSearchApi.PoiSearchResultWrapper.class);
            030D.constructor-impl(poiSearchResultWrapper);
        } catch (Throwable th) {
            poiSearchResultWrapper = new 030F(th);
            030D.constructor-impl(poiSearchResultWrapper);
        }
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper2 = 030D.isFailure-impl(poiSearchResultWrapper) ? null : poiSearchResultWrapper;
        return poiSearchResultWrapper2 != null ? PoiSearchApi.PoiSearchResultWrapper.LJJIII(poiSearchResultWrapper2, 2, 1, 1999) : poiSearchResultWrapper2;
    }

    public static boolean LIZIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        Keva keva = (Keva) LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poi_search_result_");
        sbLIZ.append(curUserId);
        return keva.getString(02y4.LIZIZ(sbLIZ), (String) null) == null;
    }
}
