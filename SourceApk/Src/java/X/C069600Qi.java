package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.00Qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C069600Qi {
    public static final /* synthetic */ int LIZ = 0;

    public static C226200vC LIZ(PageFinder pageFinder, Map map) {
        BcmParams bcmParams;
        Map<String, ? extends Object> map2;
        Boolean bool;
        C209800sY.LIZLLL("FE_setBcmParams", new C759802z4(map, (Map<String, ? extends Object>) 23));
        if (pageFinder.isEmpty()) {
            return new C226200vC(4, "pageFinder is empty", false);
        }
        Object obj = map.get("bcm");
        Object obj2 = map.get("clear_old_value");
        boolean zLJJ = (!(obj2 instanceof Boolean) || (bool = (Boolean) obj2) == null) ? C179100nb.LIZ.LIZLLL().LJJ() : bool.booleanValue();
        if (!(obj instanceof Map) || (map2 = (Map) obj) == null) {
            bcmParams = new BcmParams();
            bcmParams.merge(obj instanceof JSONObject ? (JSONObject) obj : null);
        } else {
            bcmParams = new BcmParams();
            bcmParams.merge(map2);
        }
        try {
            if (zLJJ) {
                C2714015y.LIZ.setPageParams(pageFinder, "ecom_entrance", bcmParams);
            } else {
                C2714015y.LIZ.appendPageParams(pageFinder, "ecom_entrance", bcmParams);
            }
            return new C226200vC(6, null, true);
        } catch (Exception e) {
            return new C226200vC(4, "setPageParams(clearOld=" + zLJJ + ") raise Exception: " + e.getMessage(), false);
        }
    }
}
