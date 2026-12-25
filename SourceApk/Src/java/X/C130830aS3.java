package X;

import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.event.EventData;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0aS3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130830aS3 {
    public static final String LIZ(CreativeModel creativeModel) {
        EventData eventData;
        HashMap map;
        HashMap map2;
        String str;
        if (creativeModel == null || (eventData = creativeModel.eventData) == null || (map = eventData.extraEventParams) == null || (map2 = (HashMap) map.get("eoy_creation_context")) == null || (str = (String) map2.get("creation_id")) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static final boolean LIZIZ(CreativeModel creativeModel) {
        CelebrationData celebrationData = creativeModel != null ? creativeModel.celebrationData : null;
        if (19Kx.LIZ(creativeModel)) {
            return true;
        }
        return Intrinsics.LJI(celebrationData != null ? celebrationData.getEoyCardType() : null, "tail_card") && Intrinsics.LJI(celebrationData.getEoyContainerExitMethod(), "edit_tail_card");
    }

    public static final void LIZJ(HashMap<String, HashMap<String, String>> map, CreativeModel creativeModel, Map<String, String> map2) {
        String strLIZ;
        CelebrationData celebrationData;
        String str;
        HashMap<String, String> map3 = map.get("eoy_creation_context");
        if (map3 == null || (str = map3.get("creation_id")) == null || c0.LJJJJJ(str)) {
            if ((map2 == null || !Intrinsics.LJI(map2.get("album_from_page"), "eoy_container") || (strLIZ = map2.get("creation_id")) == null || !(!c0.LJJJJJ(strLIZ))) && (strLIZ = LIZ(creativeModel)) == null && (creativeModel == null || (celebrationData = creativeModel.celebrationData) == null || !LIZIZ(creativeModel) || (strLIZ = C134520aY0.LIZ(celebrationData)) == null)) {
                return;
            }
            HashMap<String, String> map4 = map.get("eoy_creation_context");
            if (map4 == null) {
                map4 = new HashMap<>();
                map.put("eoy_creation_context", map4);
            }
            map4.put("creation_id", strLIZ);
        }
    }
}
