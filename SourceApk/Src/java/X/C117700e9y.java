package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.model.MentionRecommendResponse;
import com.ss.android.ugc.aweme.model.UserListWithPagination;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SearchUserSugResponse;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import com.ss.android.ugc.aweme.search.service.ISearchUserService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0e9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117700e9y {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static final Set<String> LIZJ = new LinkedHashSet();
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(710));

    public static C117640e9s LIZ(MentionRecommendResponse mentionRecommendResponse) {
        Pair pair;
        Boolean bool = Boolean.FALSE;
        Pair pair2 = new Pair(0L, bool);
        UserListWithPagination userListWithPagination = mentionRecommendResponse.friendUserList;
        Long lValueOf = Long.valueOf(userListWithPagination != null ? userListWithPagination.offset : 0L);
        UserListWithPagination userListWithPagination2 = mentionRecommendResponse.friendUserList;
        Pair pair3 = new Pair(lValueOf, Boolean.valueOf(userListWithPagination2 != null ? userListWithPagination2.hasMore : false));
        UserListWithPagination userListWithPagination3 = mentionRecommendResponse.friendUserList;
        if (userListWithPagination3 != null && userListWithPagination3.hasMore) {
            pair = new Pair(0L, bool);
        } else if (LIZ) {
            UserListWithPagination userListWithPagination4 = mentionRecommendResponse.followingUserList;
            Long lValueOf2 = Long.valueOf(userListWithPagination4 != null ? userListWithPagination4.offset : 0L);
            UserListWithPagination userListWithPagination5 = mentionRecommendResponse.followingUserList;
            pair = new Pair(lValueOf2, Boolean.valueOf(userListWithPagination5 != null ? userListWithPagination5.hasMore : false));
        } else {
            pair = new Pair(0L, Boolean.TRUE);
        }
        UserListWithPagination userListWithPagination6 = mentionRecommendResponse.mentionedUserList;
        Long lValueOf3 = Long.valueOf(userListWithPagination6 != null ? userListWithPagination6.offset : 0L);
        UserListWithPagination userListWithPagination7 = mentionRecommendResponse.mentionedUserList;
        return new C117640e9s(pair2, pair3, pair, new Pair(lValueOf3, Boolean.valueOf(userListWithPagination7 != null ? userListWithPagination7.hasMore : false)));
    }

    public static List LIZIZ(boolean z, MentionRecommendResponse mentionRecommendResponse) {
        ArrayList arrayList;
        UserListWithPagination userListWithPagination;
        List<User> list;
        List<User> list2;
        UserListWithPagination userListWithPagination2;
        ArrayList arrayList2 = new ArrayList();
        if (z && (userListWithPagination2 = mentionRecommendResponse.recentUserList) != null) {
            if (!userListWithPagination2.userList.isEmpty()) {
                arrayList2.add(new C117710e9z("recent"));
            }
            List listLLI = 03SI.LLI(userListWithPagination2.userList, 10);
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLLI, 10));
            Iterator it2 = listLLI.iterator();
            while (it2.hasNext()) {
                arrayList3.add(new C0eA8((User) it2.next(), "recent", 2));
            }
            arrayList2.addAll(arrayList3);
            Set<String> set = LIZJ;
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                String uid = ((C0eA8) it3.next()).LL.getUid();
                if (uid == null) {
                    uid = "";
                }
                arrayList4.add(uid);
            }
            set.addAll(arrayList4);
        }
        UserListWithPagination userListWithPagination3 = mentionRecommendResponse.friendUserList;
        if (userListWithPagination3 == null || (list2 = userListWithPagination3.userList) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list2) {
                if (!03SI.LJJJJJL(((User) obj).getUid(), LIZJ)) {
                    arrayList.add(obj);
                }
            }
        }
        if (!LIZIZ && (!arrayList.isEmpty())) {
            arrayList2.add(new C117710e9z("friends"));
            LIZIZ = true;
        }
        ArrayList arrayList5 = arrayList;
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList5, 10));
        Iterator it4 = arrayList5.iterator();
        while (it4.hasNext()) {
            arrayList6.add(new C0eA8((User) it4.next(), "friends", 2));
        }
        arrayList2.addAll(arrayList6);
        UserListWithPagination userListWithPagination4 = mentionRecommendResponse.friendUserList;
        if ((userListWithPagination4 == null || (list = userListWithPagination4.userList) == null || list.isEmpty()) && (userListWithPagination = mentionRecommendResponse.followingUserList) != null) {
            if (!LIZ && (!userListWithPagination.userList.isEmpty())) {
                arrayList2.add(new C117710e9z("following"));
                LIZ = true;
            }
            List<User> list3 = userListWithPagination.userList;
            ArrayList arrayList7 = new ArrayList();
            for (Object obj2 : list3) {
                if (!03SI.LJJJJJL(((User) obj2).getUid(), LIZJ)) {
                    arrayList7.add(obj2);
                }
            }
            ArrayList arrayList8 = new ArrayList(0305.LJIJJ(arrayList7, 10));
            Iterator it5 = arrayList7.iterator();
            while (it5.hasNext()) {
                arrayList8.add(new C0eA8((User) it5.next(), "following", 2));
            }
            arrayList2.addAll(arrayList8);
        }
        return arrayList2;
    }

    public static List LIZJ(boolean z, String str, SearchUserSugResponse searchUserSugResponse) {
        SugExtraInfo sugExtraInfo;
        SugExtraInfo sugExtraInfo2;
        SugExtraInfo sugExtraInfo3;
        ArrayList arrayList = new ArrayList();
        List<SearchSugEntity> list = searchUserSugResponse.sugList;
        if (list != null) {
            boolean z2 = false;
            boolean z3 = false;
            for (SearchSugEntity searchSugEntity : list) {
                if (z) {
                    ISearchUserService iSearchUserService = (ISearchUserService) LIZLLL.getValue();
                    if (iSearchUserService != null && iSearchUserService.LIZLLL()) {
                        if (!z3 && (sugExtraInfo3 = searchSugEntity.sugExtraInfo) != null && sugExtraInfo3.getHasUserRelation()) {
                            arrayList.add(new C117710e9z("following"));
                            z3 = true;
                        }
                        if (!z2 && (sugExtraInfo2 = searchSugEntity.sugExtraInfo) != null && !sugExtraInfo2.getHasUserRelation()) {
                            arrayList.add(new C117710e9z("all_user"));
                            z2 = true;
                        }
                    } else if (!z2 && (sugExtraInfo = searchSugEntity.sugExtraInfo) != null && !sugExtraInfo.getHasUserRelation()) {
                        arrayList.add(new C117710e9z("all_user"));
                        z2 = true;
                    }
                }
                SugExtraInfo sugExtraInfo4 = searchSugEntity.sugExtraInfo;
                if (sugExtraInfo4 != null) {
                    User user = new User();
                    String userId = sugExtraInfo4.getUserId();
                    if (userId == null) {
                        userId = "";
                    }
                    user.setUid(userId);
                    String secUserId = sugExtraInfo4.getSecUserId();
                    if (secUserId == null) {
                        secUserId = "";
                    }
                    user.setSecUid(secUserId);
                    UrlModel urlModel = new UrlModel();
                    urlModel.setUri(sugExtraInfo4.getUserAvatarUri());
                    urlModel.setUrlList(0304.LJIIJJI(new String[]{sugExtraInfo4.getUserAvatarUri(), sugExtraInfo4.getUserAvatarUri()}));
                    user.setAvatarThumb(urlModel);
                    UrlModel urlModel2 = new UrlModel();
                    urlModel2.setUri(sugExtraInfo4.getUserAvatarUri());
                    urlModel2.setUrlList(0304.LJIIJJI(new String[]{sugExtraInfo4.getUserAvatarUri(), sugExtraInfo4.getUserAvatarUri()}));
                    user.setAvatarMedium(urlModel2);
                    user.setFollowStatus(sugExtraInfo4.getFollowStatus());
                    user.setFollowerStatus(sugExtraInfo4.getFollowerStatus());
                    String userNickname = sugExtraInfo4.getUserNickname();
                    if (userNickname == null) {
                        userNickname = "";
                    }
                    user.setNickname(userNickname);
                    String username = sugExtraInfo4.getUsername();
                    if (username == null) {
                        username = "";
                    }
                    user.setUniqueId(username);
                    user.setCustomVerify(sugExtraInfo4.isVerifiedUser() ? "verified" : "");
                    arrayList.add(new C0eA8(user, str, "all_user"));
                }
            }
        }
        return arrayList;
    }
}
