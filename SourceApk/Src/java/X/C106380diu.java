package X;

import com.ss.android.ugc.aweme.profile.model.FollowerDetail;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0diu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106380diu {
    public static boolean LIZ(User user) {
        if (user == null || 03SA.LIZIZ(user.getFollowerDetailList())) {
            return false;
        }
        List followerDetailList = user.getFollowerDetailList();
        ArrayList arrayList = new ArrayList();
        if (!03SA.LIZIZ(followerDetailList)) {
            arrayList.clear();
            arrayList.addAll(followerDetailList);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                FollowerDetail followerDetail = (FollowerDetail) it2.next();
                if (followerDetail != null && followerDetail.getFansCount() <= 0) {
                    it2.remove();
                }
            }
        }
        return !03SA.LIZIZ(arrayList) && arrayList.size() > 1;
    }
}
