package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.model.MentionRecommendResponse;
import com.ss.android.ugc.aweme.model.UserListWithPagination;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SearchUserSugResponse;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0e9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117690e9x {
    public static final C117690e9x LIZ = new C117690e9x();
    public static final Set<String> LIZIZ = new LinkedHashSet();

    public static C117640e9s LIZ(MentionRecommendResponse mentionRecommendResponse) {
        Pair pair = new Pair(0L, Boolean.FALSE);
        UserListWithPagination userListWithPagination = mentionRecommendResponse.friendUserList;
        Long lValueOf = Long.valueOf(userListWithPagination != null ? userListWithPagination.offset : 0L);
        UserListWithPagination userListWithPagination2 = mentionRecommendResponse.friendUserList;
        Pair pair2 = new Pair(lValueOf, Boolean.valueOf(userListWithPagination2 != null ? userListWithPagination2.hasMore : false));
        UserListWithPagination userListWithPagination3 = mentionRecommendResponse.followingUserList;
        Long lValueOf2 = Long.valueOf(userListWithPagination3 != null ? userListWithPagination3.offset : 0L);
        UserListWithPagination userListWithPagination4 = mentionRecommendResponse.followingUserList;
        Pair pair3 = new Pair(lValueOf2, Boolean.valueOf(userListWithPagination4 != null ? userListWithPagination4.hasMore : false));
        UserListWithPagination userListWithPagination5 = mentionRecommendResponse.mentionedUserList;
        Long lValueOf3 = Long.valueOf(userListWithPagination5 != null ? userListWithPagination5.offset : 0L);
        UserListWithPagination userListWithPagination6 = mentionRecommendResponse.mentionedUserList;
        Pair pair4 = new Pair(lValueOf3, Boolean.valueOf(userListWithPagination6 != null ? userListWithPagination6.hasMore : false));
        UserListWithPagination userListWithPagination7 = mentionRecommendResponse.sortedUserList;
        Long lValueOf4 = Long.valueOf(userListWithPagination7 != null ? userListWithPagination7.offset : 0L);
        UserListWithPagination userListWithPagination8 = mentionRecommendResponse.sortedUserList;
        return new C117640e9s(pair, pair2, pair3, pair4, new Pair(lValueOf4, Boolean.valueOf(userListWithPagination8 != null ? userListWithPagination8.hasMore : false)));
    }

    public static final void LIZIZ(Set<String> set, Set<String> set2, List<C0eA9> list, List<? extends User> list2, boolean z) {
        if (list2 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            Set<String> set3 = LIZIZ;
            String uid = ((User) next).getUid();
            if (!set3.contains(uid != null ? uid : "")) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            User user = (User) it3.next();
            String uid2 = user.getUid();
            if (uid2 == null) {
                uid2 = "";
            }
            arrayList2.add(new C0eA9(user, "", z, set.contains(uid2), null, 16));
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (hashSet.add(((C0eA9) next2).LL.getUid())) {
                arrayList3.add(next2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            Object next3 = it5.next();
            String uid3 = ((C0eA9) next3).LL.getUid();
            if (uid3 == null) {
                uid3 = "";
            }
            if (!set2.contains(uid3)) {
                arrayList4.add(next3);
            }
        }
        ((ArrayList) list).addAll(arrayList4);
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
        Iterator it6 = arrayList4.iterator();
        while (it6.hasNext()) {
            String uid4 = ((C0eA9) it6.next()).LL.getUid();
            if (uid4 == null) {
                uid4 = "";
            }
            arrayList5.add(uid4);
        }
        set2.addAll(arrayList5);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0048, code lost:
    
        r9.add(r11);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZJ(com.ss.android.ugc.aweme.model.MentionRecommendResponse r13, java.util.List r14) {
        /*
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.LinkedHashSet r2 = new java.util.LinkedHashSet
            r2.<init>()
            java.util.LinkedHashSet r4 = new java.util.LinkedHashSet
            r4.<init>()
            java.util.List<com.ss.android.ugc.aweme.model.MentionCheckResult> r0 = r13.blockResults
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>()
            java.util.Iterator r12 = r0.iterator()
        L1a:
            boolean r0 = r12.hasNext()
            r1 = 0
            r7 = 1
            r5 = 0
            if (r0 == 0) goto L4c
            java.lang.Object r11 = r12.next()
            r0 = r11
            com.ss.android.ugc.aweme.model.MentionCheckResult r0 = (com.ss.android.ugc.aweme.model.MentionCheckResult) r0
            java.util.List<com.ss.android.ugc.aweme.model.MentionCheckSingleTypeResult> r0 = r0.userBlockedResults
            java.util.Iterator r10 = r0.iterator()
        L30:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L48
            java.lang.Object r8 = r10.next()
            r0 = r8
            com.ss.android.ugc.aweme.model.MentionCheckSingleTypeResult r0 = (com.ss.android.ugc.aweme.model.MentionCheckSingleTypeResult) r0
            long r0 = r0.blockType
            r6 = 0
            int r5 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r5 != 0) goto L30
            if (r8 == 0) goto L48
            goto L1a
        L48:
            r9.add(r11)
            goto L1a
        L4c:
            java.util.Iterator r6 = r9.iterator()
        L50:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L62
            java.lang.Object r0 = r6.next()
            com.ss.android.ugc.aweme.model.MentionCheckResult r0 = (com.ss.android.ugc.aweme.model.MentionCheckResult) r0
            java.lang.String r0 = r0.uid
            r4.add(r0)
            goto L50
        L62:
            com.ss.android.ugc.aweme.model.UserListWithPagination r0 = r13.mentionedUserList
            if (r0 == 0) goto La1
            java.util.List<com.ss.android.ugc.aweme.profile.model.User> r0 = r0.userList
        L68:
            LIZIZ(r4, r2, r3, r0, r7)
            com.ss.android.ugc.aweme.model.UserListWithPagination r0 = r13.sortedUserList
            if (r0 == 0) goto L7e
            java.util.List<com.ss.android.ugc.aweme.profile.model.User> r0 = r0.userList
            LIZIZ(r4, r2, r3, r0, r1)
        L74:
            java.util.Set<java.lang.String> r0 = X.C117690e9x.LIZIZ
            r0.addAll(r2)
            java.util.List r0 = X.03SI.LJJJJLI(r3)
            return r0
        L7e:
            LIZIZ(r4, r2, r3, r14, r1)
            com.ss.android.ugc.aweme.model.UserListWithPagination r0 = r13.recentUserList
            if (r0 == 0) goto L9f
            java.util.List<com.ss.android.ugc.aweme.profile.model.User> r0 = r0.userList
        L87:
            LIZIZ(r4, r2, r3, r0, r1)
            com.ss.android.ugc.aweme.model.UserListWithPagination r0 = r13.friendUserList
            if (r0 == 0) goto L9d
            java.util.List<com.ss.android.ugc.aweme.profile.model.User> r0 = r0.userList
        L90:
            LIZIZ(r4, r2, r3, r0, r1)
            com.ss.android.ugc.aweme.model.UserListWithPagination r0 = r13.followingUserList
            if (r0 == 0) goto L99
            java.util.List<com.ss.android.ugc.aweme.profile.model.User> r5 = r0.userList
        L99:
            LIZIZ(r4, r2, r3, r5, r1)
            goto L74
        L9d:
            r0 = r5
            goto L90
        L9f:
            r0 = r5
            goto L87
        La1:
            r0 = r5
            goto L68
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117690e9x.LIZJ(com.ss.android.ugc.aweme.model.MentionRecommendResponse, java.util.List):java.util.List");
    }

    public static List LIZLLL(String str, SearchUserSugResponse searchUserSugResponse) {
        ArrayList arrayList = new ArrayList();
        List<SearchSugEntity> list = searchUserSugResponse.sugList;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                SugExtraInfo sugExtraInfo = ((SearchSugEntity) it2.next()).sugExtraInfo;
                if (sugExtraInfo != null) {
                    LIZ.getClass();
                    User user = new User();
                    String userId = sugExtraInfo.getUserId();
                    if (userId == null) {
                        userId = "";
                    }
                    user.setUid(userId);
                    String secUserId = sugExtraInfo.getSecUserId();
                    if (secUserId == null) {
                        secUserId = "";
                    }
                    user.setSecUid(secUserId);
                    UrlModel urlModel = new UrlModel();
                    urlModel.setUri(sugExtraInfo.getUserAvatarUri());
                    urlModel.setUrlList(0304.LJIIJJI(new String[]{sugExtraInfo.getUserAvatarUri(), sugExtraInfo.getUserAvatarUri()}));
                    user.setAvatarThumb(urlModel);
                    UrlModel urlModel2 = new UrlModel();
                    urlModel2.setUri(sugExtraInfo.getUserAvatarUri());
                    urlModel2.setUrlList(0304.LJIIJJI(new String[]{sugExtraInfo.getUserAvatarUri(), sugExtraInfo.getUserAvatarUri()}));
                    user.setAvatarMedium(urlModel2);
                    String userNickname = sugExtraInfo.getUserNickname();
                    if (userNickname == null) {
                        userNickname = "";
                    }
                    user.setNickname(userNickname);
                    String username = sugExtraInfo.getUsername();
                    user.setUniqueId(username != null ? username : "");
                    arrayList.add(new C0eA9(user, str, false, sugExtraInfo.getMentionBlockType() != 0, null, 20));
                }
            }
        }
        return arrayList;
    }
}
