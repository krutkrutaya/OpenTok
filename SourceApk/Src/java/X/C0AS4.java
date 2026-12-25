package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.profile.model.ExternalRecommendReasonStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AS4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AS4 extends AbstractC49160ADm<C0AS4> {
    public String LJJLIIIJ;
    public C0AS5 LJJLIIIJILLIZJL;
    public C0AUP LJJLIIIJJI;
    public C0AVQ LJJLIIIJJIZ;
    public String LJJLIIIJL;
    public final 02zH LJJLIIIJLJLI;
    public String LJJLIIIJLLLLLLLZ;
    public String LJJLIIJ;
    public String LJJLIL;
    public String LJJLJ;
    public String LJJLJLI;
    public String LJJLL;
    public final String LJJZ;
    public final String LJJZZI;
    public String LJJZZIII;
    public String LJL;
    public String LJLI;
    public int LJLIIIL;
    public Integer LJLIIL;
    public int LJLIL;
    public int LJLILLLLZI;
    public String LJLJI;
    public boolean LJLJJI;
    public boolean LJLJJL;
    public boolean LJLJJLL;
    public int LJLJL;
    public String LJLJLJ;
    public int LJLJLLL;
    public boolean LJLL;
    public int LJLLI;
    public String LJLLILLLL;
    public int LJLLJ;
    public String LJLLL;
    public int LJLLLL;
    public int LJLLLLLL;
    public boolean LJLZ;
    public int LJZ;
    public Map<String, String> LJZI;
    public Integer LJZL;
    public String LL;
    public Boolean LLD;
    public Boolean LLF;
    public Boolean LLFF;
    public 1Eii LLFFF;
    public Boolean LLFII;
    public Boolean LLFZ;
    public Boolean LLI;
    public Boolean LLIFFJFJJ;
    public String LLII;
    public String LLIIII;
    public String LLIIIILZ;
    public Integer LLIIIJ;

    public C0AS4() {
        this(0);
    }

    public C0AS4(int i) {
        super("follow_recommend");
        this.LJJLIIIJ = "";
        this.LJJLIIIJL = "";
        this.LJJLIIIJLJLI = 02zF.LIZJ(new C0AUZ());
        this.LJJLIIIJLLLLLLLZ = "";
        this.LJJLIIJ = "";
        this.LJJLIL = "";
        this.LJJLJ = "";
        this.LJJLJLI = "";
        this.LJJLL = "";
        this.LJJZ = "";
        this.LJJZZI = "";
        this.LJJZZIII = "";
        this.LJL = "";
        this.LJLI = "";
        this.LJLIIIL = -1;
        this.LJLIL = -1;
        this.LJLILLLLZI = -1;
        this.LJLJI = "";
        this.LJLJL = -1;
        this.LJLJLLL = -1;
        this.LJLLILLLL = "";
        this.LJLLJ = -1;
        this.LJLLL = "";
        this.LJLLLL = 1;
        this.LJLLLLLL = -1;
        ((08Sg) this).LJI = true;
    }

    public static C0AUP LJJIZ(String str) {
        C0AUP c0aup = C0AUP.SHOW;
        if (Intrinsics.LJI(str, c0aup.getType())) {
            return c0aup;
        }
        C0AUP c0aup2 = C0AUP.FOLLOW;
        if (Intrinsics.LJI(str, c0aup2.getType())) {
            return c0aup2;
        }
        C0AUP c0aup3 = C0AUP.ENTER_PROFILE;
        if (Intrinsics.LJI(str, c0aup3.getType())) {
            return c0aup3;
        }
        C0AUP c0aup4 = C0AUP.PROFILE_FOLLOW;
        if (Intrinsics.LJI(str, c0aup4.getType())) {
            return c0aup4;
        }
        C0AUP c0aup5 = C0AUP.CLOSE;
        if (Intrinsics.LJI(str, c0aup5.getType())) {
            return c0aup5;
        }
        C0AUP c0aup6 = C0AUP.FOLLOW_CANCEL;
        if (Intrinsics.LJI(str, c0aup6.getType())) {
            return c0aup6;
        }
        C0AUP c0aup7 = C0AUP.PROFILE_FOLLOW_CANCEL;
        if (Intrinsics.LJI(str, c0aup7.getType())) {
            return c0aup7;
        }
        C0AUP c0aup8 = C0AUP.DISLIKE;
        if (Intrinsics.LJI(str, c0aup8.getType())) {
            return c0aup8;
        }
        C0AUP c0aup9 = C0AUP.ENTER_CHAT;
        if (Intrinsics.LJI(str, c0aup9.getType())) {
            return c0aup9;
        }
        C0AUP c0aup10 = C0AUP.SHARE_POP_UP;
        if (Intrinsics.LJI(str, c0aup10.getType())) {
            return c0aup10;
        }
        C0AUP c0aup11 = C0AUP.PROFILE_VIDEO_FOLLOW;
        if (Intrinsics.LJI(str, c0aup11.getType())) {
            return c0aup11;
        }
        return null;
    }

    public static C0AS5 LJJJ(String str) {
        C0AS5 c0as5 = C0AS5.CARD;
        if (Intrinsics.LJI(str, c0as5.getType())) {
            return c0as5;
        }
        C0AS5 c0as52 = C0AS5.POP_UP;
        if (Intrinsics.LJI(str, c0as52.getType())) {
            return c0as52;
        }
        C0AS5 c0as53 = C0AS5.ITEM;
        if (Intrinsics.LJI(str, c0as53.getType())) {
            return c0as53;
        }
        C0AS5 c0as54 = C0AS5.SHARE_LINK;
        if (Intrinsics.LJI(str, c0as54.getType())) {
            return c0as54;
        }
        C0AS5 c0as55 = C0AS5.LOGIN;
        if (Intrinsics.LJI(str, c0as55.getType())) {
            return c0as55;
        }
        C0AS5 c0as56 = C0AS5.PUSH;
        if (Intrinsics.LJI(str, c0as56.getType())) {
            return c0as56;
        }
        C0AS5 c0as57 = C0AS5.INBOX_NOTICE;
        if (Intrinsics.LJI(str, c0as57.getType())) {
            return c0as57;
        }
        C0AS5 c0as58 = C0AS5.RELATION_LABEL;
        if (Intrinsics.LJI(str, c0as58.getType())) {
            return c0as58;
        }
        C0AS5 c0as59 = C0AS5.INBOX_ADD_PHONE_BANNER;
        if (Intrinsics.LJI(str, c0as59.getType())) {
            return c0as59;
        }
        return null;
    }

    public static String LJJJJ(ExternalRecommendReasonStruct externalRecommendReasonStruct) {
        return externalRecommendReasonStruct != null ? (externalRecommendReasonStruct.hashedPhoneNumber == null || !06Km.LIZJ.LJJII().LIZLLL()) ? externalRecommendReasonStruct.externalUsername != null ? "facebook" : "" : "contact" : "";
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ() {
        /*
            Method dump skipped, instructions count: 772
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AS4.LJIIIIZZ():void");
    }

    @Override // X.AbstractC49160ADm
    /* renamed from: LJJIJIL, reason: merged with bridge method [inline-methods] */
    public final void LJIJI(Aweme aweme) {
        MatchedFriendStruct matchedFriendStruct;
        ExternalRecommendReasonStruct externalRecommendReasonStruct;
        super.LJIJI(aweme);
        if (aweme != null) {
            if (03Tx.LIZ(C343909Tr.LIZ(aweme))) {
                String strLIZ = C343909Tr.LIZ(aweme);
                if (strLIZ == null) {
                    strLIZ = this.LJJLJLI;
                }
                this.LJJLJLI = strLIZ;
            }
            if (03Tx.LIZ(C343909Tr.LIZJ(aweme))) {
                String strLIZJ = C343909Tr.LIZJ(aweme);
                if (strLIZJ == null) {
                    strLIZJ = this.LJIJJ;
                }
                this.LJIJJ = strLIZJ;
            }
            String groupId = aweme.getGroupId();
            String strLJJJJ = "";
            if (groupId == null) {
                groupId = "";
            }
            this.LJJLIIIJLLLLLLLZ = groupId;
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            if (authorUid == null) {
                authorUid = "";
            }
            this.LJJLIIJ = authorUid;
            if (this.LJLI.length() == 0) {
                User author = aweme.getAuthor();
                if (author != null && (((matchedFriendStruct = author.getMatchedFriendStruct()) != null && (externalRecommendReasonStruct = matchedFriendStruct.externalRecommendReasonStruct) != null) || (externalRecommendReasonStruct = author.getExternalRecommendReasonStruct()) != null)) {
                    strLJJJJ = LJJJJ(externalRecommendReasonStruct);
                }
                this.LJLI = strLJJJJ;
            }
            if (03Tx.LIZ(this.LJJLJLI) && 03Tx.LIZ(this.LJIJJ)) {
                C0AVL.LIZJ(this, aweme.getAuthor());
            }
        }
        LJJJJLI();
    }

    public final void LJJIJL(Aweme aweme, 0Fcc r4) {
        String uid;
        MatchedFriendStruct matchedFriendStruct;
        ExternalRecommendReasonStruct externalRecommendReasonStruct;
        super.LJIJI(aweme);
        LJIJI(aweme);
        String strLJJJJ = "";
        if (r4 == null || (uid = r4.getUid()) == null) {
            uid = "";
        }
        this.LJJLIIJ = uid;
        if (this.LJLI.length() == 0) {
            if (r4 != null && (((matchedFriendStruct = r4.getMatchedFriendStruct()) != null && (externalRecommendReasonStruct = matchedFriendStruct.externalRecommendReasonStruct) != null) || (externalRecommendReasonStruct = r4.getExternalRecommendReasonStruct()) != null)) {
                strLJJJJ = LJJJJ(externalRecommendReasonStruct);
            }
            this.LJLI = strLJJJJ;
        }
        if (03Tx.LIZ(this.LJJLJLI) && 03Tx.LIZ(this.LJIJJ)) {
            C0AVL.LIZJ(this, r4);
        }
    }

    public final void LJJIJLIJ(String str) {
        if (str == null) {
            str = "";
        }
        ((08Sg) this).LIZLLL = str;
    }

    public final void LJJIL(String str) {
        if (str == null) {
            str = "";
        }
        this.LJJLL = str;
    }

    public final void LJJJI(String str, boolean z) {
        if (str == null) {
            str = ((08Sg) this).LIZLLL;
        }
        if (Intrinsics.LJI(str, "find_friends_page") || Intrinsics.LJI(str, "now_find_friends_page")) {
            this.LJLLJ = z ? 1 : 0;
        }
    }

    public final void LJJJIL(MatchedFriendStruct matchedFriendStruct) {
        if (matchedFriendStruct == null) {
            return;
        }
        Integer num = matchedFriendStruct.awemeListVideoCoverSize;
        int i = 0;
        this.LJLIIIL = num != null ? num.intValue() : 0;
        Integer num2 = matchedFriendStruct.faceCoverNum;
        this.LJLIL = num2 != null ? num2.intValue() : this.LJLIL;
        String str = matchedFriendStruct.videoNumType;
        if (str == null) {
            str = this.LJLJI;
        }
        this.LJLJI = str;
        String str2 = matchedFriendStruct.recType;
        if (str2 == null) {
            str2 = this.LJIJJ;
        }
        this.LJIJJ = str2;
        String str3 = matchedFriendStruct.labelType;
        if (str3 == null) {
            str3 = this.LLIIIILZ;
        }
        this.LLIIIILZ = str3;
        String str4 = matchedFriendStruct.friendRelationType;
        if (str4 == null) {
            str4 = this.LLIIII;
        }
        this.LLIIII = str4;
        String str5 = matchedFriendStruct.relationType;
        if (str5 == null) {
            str5 = this.LJJLJLI;
        }
        this.LJJLJLI = str5;
        int i2 = this.LJLILLLLZI;
        if (i2 != -1) {
            i = i2;
        } else if (03Tx.LIZ(str)) {
            i = 1;
        }
        this.LJLILLLLZI = i;
        if (03Tx.LIZ(matchedFriendStruct.socialInfo)) {
            User user = new User();
            user.setSocialInfo(matchedFriendStruct.socialInfo);
            C0AVL.LIZJ(this, user);
        }
    }

    public final void LJJJJI() {
        boolean zIsEmpty = TextUtils.isEmpty(this.LJIJJ);
        if (TextUtils.isEmpty(this.LJJLJLI) && zIsEmpty) {
            return;
        }
        LJIILJJIL();
    }

    public final void LJJJJIZL(String str) {
        if (str == null) {
            str = "";
        }
        this.LJJZZIII = str;
    }

    public final void LJJJJJ(String str) {
        if (str == null) {
            str = "";
        }
        this.LJJLIIIJ = str;
    }

    public final void LJJJJJL(String str) {
        if (str == null) {
            str = "";
        }
        this.LJIJJ = str;
    }

    public final void LJJJJL(String str) {
        if (str == null) {
            str = "";
        }
        this.LJJLJLI = str;
    }

    public final void LJJJJLI() {
        HashMap mobParams;
        String str;
        Aweme aweme = this.LJJJJZ;
        if (aweme == null || this.LJJLIIIJILLIZJL == null || (mobParams = aweme.getMobParams()) == null || (str = (String) mobParams.get("scene_type")) == null) {
            return;
        }
        try {
            this.LJJLIIIJILLIZJL = LJJJ(str);
        } catch (IllegalArgumentException | Exception unused) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x011f, code lost:
    
        r1 = r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJLL(com.ss.android.ugc.aweme.profile.model.User r5) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AS4.LJJJJLL(com.ss.android.ugc.aweme.profile.model.User):void");
    }

    public final void LJJJJZ(1MTJ r3) {
        if (r3 == null) {
            return;
        }
        int i = r3.LIZ;
        if (i < 0) {
            i = 0;
        }
        this.LJLIIIL = i;
        Boolean bool = r3.LIZLLL;
        if (bool != null) {
            this.LLI = Boolean.valueOf(bool.booleanValue());
        }
        int i2 = r3.LIZIZ;
        if (i2 < 0) {
            i2 = 0;
        }
        this.LJLIIL = Integer.valueOf(i2);
        this.LLF = Boolean.valueOf(r3.LIZ > 0);
        this.LLFF = Boolean.valueOf(r3.LIZIZ > 0);
        this.LLII = r3.LIZJ ? "unread" : null;
    }

    public final void LJJJJZI(1MBf r7) {
        0UFV r5;
        String enterFrom = r7.getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "";
        }
        ((08Sg) this).LIZLLL = enterFrom;
        String previousPage = r7.getPreviousPage();
        if (previousPage == null) {
            previousPage = "";
        }
        this.LJJLIIIJ = previousPage;
        this.LJJLIIIJILLIZJL = r7.getSceneType();
        String recType = r7.getRecType();
        if (recType == null) {
            recType = "";
        }
        this.LJIJJ = recType;
        this.LJJLIIIJJIZ = r7.getFollowType();
        String toUserId = r7.getToUserId();
        if (toUserId == null) {
            toUserId = "";
        }
        this.LJJLIIIJL = toUserId;
        String groupId = r7.getGroupId();
        if (groupId == null) {
            groupId = "";
        }
        this.LJJLIIIJLLLLLLLZ = groupId;
        String authorId = r7.getAuthorId();
        if (authorId == null) {
            authorId = "";
        }
        this.LJJLIIJ = authorId;
        String reqId = r7.getReqId();
        if (reqId == null) {
            reqId = "";
        }
        this.LJJLIL = reqId;
        String homepageUserId = r7.getHomepageUserId();
        if (homepageUserId == null) {
            homepageUserId = "";
        }
        this.LJJLJ = homepageUserId;
        String friendTypeStr = r7.getFriendTypeStr();
        if (friendTypeStr == null) {
            friendTypeStr = "";
        }
        this.LJJLJLI = friendTypeStr;
        String enterMethod = r7.getEnterMethod();
        if (enterMethod == null) {
            enterMethod = "";
        }
        this.LJJLL = enterMethod;
        String position = r7.getPosition();
        if (position == null) {
            position = "";
        }
        this.LJJZZIII = position;
        if (SocialExpressionPostEventTracking.isEnabled()) {
            Integer numIsSocialExpressionPost = r7.isSocialExpressionPost();
            if (numIsSocialExpressionPost != null) {
                LJ("is_social_expression_post", String.valueOf(numIsSocialExpressionPost.intValue()));
            }
            String storyType = r7.getStoryType();
            if (storyType != null) {
                LJ("story_type", storyType);
            }
        }
        String nowType = r7.getNowType();
        if (nowType == null) {
            nowType = "";
        }
        this.LJLLILLLL = nowType;
        String strIsNowClear = r7.isNowClear();
        if (strIsNowClear == null) {
            strIsNowClear = "";
        }
        this.LJLLL = strIsNowClear;
        this.LJJIJLIJ = r7.getSearchId();
        if (r7.getSocialInfo() != null) {
            User user = new User();
            user.setSocialInfo(r7.getSocialInfo());
            C0AVL.LIZJ(this, user);
        }
        MatchedFriendStruct matchedFriendStruct = r7.getMatchedFriendStruct();
        if (matchedFriendStruct != null) {
            Integer num = matchedFriendStruct.awemeListSize;
            this.LJLIIIL = num != null ? num.intValue() : 0;
            Integer num2 = matchedFriendStruct.faceCoverNum;
            this.LJLIL = num2 != null ? num2.intValue() : 0;
            String str = matchedFriendStruct.videoNumType;
            this.LJLJI = str == null ? "" : str;
            this.LJLILLLLZI = 03Tx.LIZ(str) ? 1 : 0;
            String str2 = matchedFriendStruct.labelType;
            if (str2 == null) {
                str2 = "";
            }
            this.LLIIIILZ = str2;
            String str3 = matchedFriendStruct.friendRelationType;
            this.LLIIII = str3 != null ? str3 : "";
        }
        0UFV from = r7.getFrom();
        if ((from instanceof 0UFV) && (r5 = from) != null) {
            String uid = r5.getUid();
            int iterateCnt = r5.getIterateCnt();
            boolean zIsRelatedRec = r7.isRelatedRec();
            boolean zIsRelatedRec2 = r7.isRelatedRec();
            int indexOfRecMore = r5.getIndexOfRecMore();
            this.LJLJJL = zIsRelatedRec;
            this.LJLJLJ = uid;
            this.LJLJLLL = iterateCnt;
            this.LJLJJLL = zIsRelatedRec2;
            this.LJLJL = indexOfRecMore;
        }
        0P1m from2 = r7.getFrom();
        if (!(from2 instanceof 0VQj) || from2 == null) {
            return;
        }
        this.LJLL = true;
    }

    public final String toString() {
        return "FollowRecommendEvent(previousPage='" + this.LJJLIIIJ + "', sceneType=" + this.LJJLIIIJILLIZJL + ", recType=" + this.LJIJJ + "actionType=" + this.LJJLIIIJJI + ", followType=" + this.LJJLIIIJJIZ + ", toUserId='" + this.LJJLIIIJL + "', groupId='" + this.LJJLIIIJLLLLLLLZ + "', authorId='" + this.LJJLIIJ + "', reqId='" + this.LJJLIL + "', homepageUserId='" + this.LJJLJ + "', friendTypeStr='" + this.LJJLJLI + "', enterMethod='" + this.LJJLL + "', awemeRelationRecommendModel=null, storyType='" + this.LJJZ + "', storyCollectionId='" + this.LJJZZI + "', position='" + this.LJJZZIII + "', previousPosition='" + this.LJL + "', extraName=" + this.LJLI + " enterFrom=" + ((08Sg) this).LIZLLL + " nowType=" + this.LJLLILLLL + " isNowClear=" + this.LJLLL + ')';
    }
}
