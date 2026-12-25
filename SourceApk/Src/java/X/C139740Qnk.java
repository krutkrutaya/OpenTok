package X;

import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.0Qnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139740Qnk {
    public static final int[] LIZ = {0, 2, 3, 4, 5, 6, 7, 8};

    public static boolean LIZ(User user) {
        MatchedFriendStruct matchedFriendStruct;
        String str;
        List list;
        if (user == null || (matchedFriendStruct = user.getMatchedFriendStruct()) == null || !0UFr.LIZ(matchedFriendStruct) || (str = matchedFriendStruct.recommendReason) == null || str.length() == 0) {
            return false;
        }
        MutualStruct mutualStruct = matchedFriendStruct.mMutualStruct;
        return (mutualStruct == null || (list = mutualStruct.userList) == null || list.isEmpty()) && matchedFriendStruct.externalRecommendReasonStruct == null && matchedFriendStruct.schoolMutualStruct == null;
    }
}
