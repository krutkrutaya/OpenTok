package X;

import com.ss.android.ugc.aweme.profile.model.AwemeUnreadInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u6B {
    public static String LIZ;
    public static final Map<String, List<String>> LIZIZ = new LinkedHashMap();

    public static List LIZ(User user) {
        List list;
        List list2;
        String uid = user.getUid();
        AwemeUnreadInfo awemeUnreadInfo = user.getAwemeUnreadInfo();
        if (awemeUnreadInfo == null || (list = awemeUnreadInfo.unreadIdList) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (uid != null) {
                String curUserId = 03j7.LJFF().getCurUserId();
                if (curUserId != null) {
                    if (!Intrinsics.LJI(curUserId, LIZ)) {
                        LIZ = curUserId;
                        ((LinkedHashMap) LIZIZ).clear();
                    }
                    Map<String, List<String>> map = LIZIZ;
                    if (!map.containsKey(uid) || (list2 = (List) ((LinkedHashMap) map).get(uid)) == null || !list2.contains(obj)) {
                    }
                }
                arrayList.add(obj);
            }
        }
        return new ArrayList(arrayList);
    }
}
