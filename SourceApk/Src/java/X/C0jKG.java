package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.epiphron.UploadFeatureRequest;

/* renamed from: X.0JKG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JKG {
    public final boolean LIZ;
    public UploadFeatureRequest LIZIZ;
    public final List<0SkV> LIZJ = new ArrayList();

    public C0JKG(boolean z) {
        this.LIZ = z;
    }

    public static boolean LIZ(Map map, Map map2) {
        if (map.size() != map2.size()) {
            return true;
        }
        for (Map.Entry entry : map.entrySet()) {
            Object obj = map2.get(entry.getKey());
            if (obj == null || !Intrinsics.LJI(obj, entry.getValue())) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZIZ(UploadFeatureRequest uploadFeatureRequest, UploadFeatureRequest uploadFeatureRequest2) {
        return uploadFeatureRequest2 == null || LIZ(uploadFeatureRequest.userAction, uploadFeatureRequest2.userAction) || LIZ(uploadFeatureRequest.baseInfo, uploadFeatureRequest2.baseInfo) || LIZ(uploadFeatureRequest.performance, uploadFeatureRequest2.performance) || LIZ(uploadFeatureRequest.userProfile, uploadFeatureRequest2.userProfile) || LIZ(uploadFeatureRequest.roomFeature, uploadFeatureRequest2.roomFeature);
    }

    public static String LIZJ(List list) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                0SkV r4 = (0SkV) it2.next();
                String str = r4.LIZ;
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("value", r4.LIZIZ);
                jSONObject2.put("rule_id", r4.LIZLLL);
                jSONObject.put(str, 00fM.I3(jSONObject2));
            }
        } catch (Exception unused) {
        }
        return 00fM.I3(jSONObject);
    }
}
