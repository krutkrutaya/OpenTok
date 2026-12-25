package X;

import android.content.Context;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.11BL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11BL {
    public static final /* synthetic */ int LIZ = 0;

    public static C11BZ LIZ(PoiListApi.PoiDetailResponse poiDetailResponse, Context context) {
        List<PoiDetailTag> poiTopTags;
        Object next;
        Integer numLIZJ;
        PoiDetailTagStyle poiDetailTagStyle;
        String str;
        String strLIZIZ = LIZIZ(poiDetailResponse);
        if (strLIZIZ != null && (poiTopTags = poiDetailResponse.getPoiTopTags()) != null) {
            Iterator<T> it2 = poiTopTags.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((PoiDetailTag) next).tagType == EnumC1210411Fm.POI_DETAIL_TAG_TYPE_HOTEL_RATING.getValue()) {
                    break;
                }
            }
            PoiDetailTag poiDetailTag = (PoiDetailTag) next;
            if (poiDetailTag != null) {
                Map<String, PoiDetailTagStyle> poiDetailTagStyleMap = poiDetailResponse.getPoiDetailTagStyleMap();
                return new C11BZ(strLIZIZ, ((poiDetailTagStyleMap == null || (poiDetailTagStyle = poiDetailTagStyleMap.get(String.valueOf(poiDetailTag.tagStyle))) == null || (str = poiDetailTagStyle.textColor) == null || str.length() <= 0 || (numLIZJ = 0Qjt.LIZ(context, str)) == null) && (numLIZJ = 04Ct.LIZJ(2131100665, context)) == null) ? 0 : numLIZJ.intValue(), poiDetailTag.tagType);
            }
        }
        return null;
    }

    public static String LIZIZ(PoiListApi.PoiDetailResponse poiDetailResponse) {
        Object next;
        PoiDetailTagContent poiDetailTagContent;
        String str;
        List<PoiDetailTag> poiTopTags = poiDetailResponse.getPoiTopTags();
        if (poiTopTags != null) {
            Iterator<T> it2 = poiTopTags.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((PoiDetailTag) next).tagType == EnumC1210411Fm.POI_DETAIL_TAG_TYPE_HOTEL_RATING.getValue()) {
                    break;
                }
            }
            PoiDetailTag poiDetailTag = (PoiDetailTag) next;
            if (poiDetailTag != null && (poiDetailTagContent = poiDetailTag.tagContent) != null && (str = poiDetailTagContent.commonText) != null && str.length() > 0) {
                return str;
            }
        }
        return null;
    }
}
