package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import java.util.Collections;

/* renamed from: X.0fUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148490fUj {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(User user) {
        if (user.isAccuratePrivateAccount() && user.getFollowStatus() != 1 && user.getFollowStatus() != 2) {
            return null;
        }
        return 07So.LIZLLL(2131755843, user.getAwemeCount(), new Object[]{0G6u.LIZIZ(user.getAwemeCount())});
    }

    public static User LIZIZ(SearchSugEntity searchSugEntity, String str) {
        SugExtraInfo sugExtraInfo = searchSugEntity.sugExtraInfo;
        if (sugExtraInfo == null) {
            return null;
        }
        User user = new User();
        user.setUid(sugExtraInfo.getUserId());
        user.setSecUid(sugExtraInfo.getSecUserId());
        user.setUniqueId(042B.LJIIIIZZ() ? sugExtraInfo.getUserNickname() : sugExtraInfo.getUsername());
        user.setNickname(042B.LJIIIIZZ() ? sugExtraInfo.getUsername() : sugExtraInfo.getUserNickname());
        UrlModel urlModel = new UrlModel();
        urlModel.setUri(sugExtraInfo.getUserAvatarUri());
        urlModel.setUrlList(Collections.singletonList(sugExtraInfo.getUserAvatarUri()));
        user.setAvatarMedium(urlModel);
        user.setPrivateAccount(sugExtraInfo.isPrivateAccount());
        user.setFollowStatus(sugExtraInfo.getFollowStatusFromApi());
        user.setFollowerStatus(sugExtraInfo.getFollowerStatus());
        user.setFollowerCount((int) sugExtraInfo.getFollowerCount());
        user.setAwemeCount((int) sugExtraInfo.getAwemeCount());
        String matchedFriendStruct = sugExtraInfo.getMatchedFriendStruct();
        user.setMatchedFriendStruct(matchedFriendStruct != null ? (MatchedFriendStruct) 03PN.LIZ(matchedFriendStruct, MatchedFriendStruct.class) : null);
        user.setStoryStatus(sugExtraInfo.getUserStoryStatus());
        user.setCanMessageFollowStatusList(sugExtraInfo.getCanMessageFollowStatusList());
        user.setRequestId(str);
        user.setFakeDataInfo(sugExtraInfo.getFakeDataInfo());
        return user;
    }
}
