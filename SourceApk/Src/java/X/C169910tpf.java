package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.profile.business.ur.school.datasource.SchoolPostRecallReason;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;

/* renamed from: X.0tpf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169910tpf {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Aweme aweme, Map map) {
        HashMap mobParams = aweme.getMobParams();
        if (mobParams != null) {
            mobParams.remove("recall_reasons");
        }
        03FD r1 = (List) ((LinkedHashMap) map).get(aweme.getAid());
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (!r1.isEmpty()) {
            AwemeExtKt.appendMobParam(aweme, "recall_reasons", new JSONArray((Collection) r1).toString());
        }
    }

    public static Map LIZIZ(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        for (SchoolPostRecallReason schoolPostRecallReason : list) {
            String str = schoolPostRecallReason.awemeId;
            if (str != null && str.length() > 0) {
                03FD r0 = schoolPostRecallReason.recallReasons;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : r0) {
                    if (((String) obj).length() > 0) {
                        arrayList.add(obj);
                    }
                }
                linkedHashMap.put(str, arrayList);
            }
        }
        return linkedHashMap;
    }
}
