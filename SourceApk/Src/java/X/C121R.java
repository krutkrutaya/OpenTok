package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.RecPoiItemModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.121R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C121R {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(VideoItemParams videoItemParams) {
        Aweme aweme;
        String strLIZJ;
        String str;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
            return null;
        }
        0ASK r1 = 0ASJ.LIZ;
        String str2 = videoItemParams.mEventType;
        r1.getClass();
        if (0ASK.LIZ(aweme, str2)) {
            return null;
        }
        List listLIZ = C121S.LIZ(aweme);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        Iterator it2 = listLIZ.iterator();
        while (it2.hasNext()) {
            arrayList.add(((RecPoiItemModel) it2.next()).getPoiId());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        boolean zLIZIZ = C121S.LIZIZ(aweme);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("poi_banner_type", zLIZIZ ? "poi_list" : "one_poi");
        if (zLIZIZ) {
            strLIZJ = C1393411uu.LIZJ(arrayList2);
        } else {
            strLIZJ = (String) 03SI.LJJLIIIIJ(arrayList2);
            if (strLIZJ == null) {
                strLIZJ = "";
            }
        }
        if (strLIZJ.length() > 0) {
            linkedHashMap.put("target_poi_id", strLIZJ);
        }
        PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
        if (poiDataStruct != null && (str = poiDataStruct.poiId) != null && str.length() > 0) {
            linkedHashMap.put("poi_id", str);
        }
        return linkedHashMap;
    }
}
