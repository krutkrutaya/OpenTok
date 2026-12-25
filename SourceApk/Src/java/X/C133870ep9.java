package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import java.util.List;
import java.util.Locale;

/* renamed from: X.0ep9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133870ep9 {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"JP", "HK", "ID", "MO", "TW", "KR", "VN", "TH", "PH", "MY", "SG", "KH", "LA", "MM", "CN"});

    public static final C131850elt LIZ(SearchSugEntity searchSugEntity, String str, String str2) {
        String userNickname;
        String username;
        SugExtraInfo sugExtraInfo = searchSugEntity.sugExtraInfo;
        if (sugExtraInfo == null) {
            sugExtraInfo = new SugExtraInfo();
        }
        boolean zContains = LIZ.contains(042B.LIZ().toUpperCase(Locale.ROOT));
        String userId = sugExtraInfo.getUserId();
        if (userId == null) {
            userId = "";
        }
        int followStatus = sugExtraInfo.getFollowStatus();
        int followerStatus = sugExtraInfo.getFollowerStatus();
        if (!zContains ? (userNickname = sugExtraInfo.getUserNickname()) == null : (userNickname = sugExtraInfo.getUsername()) == null) {
            userNickname = "";
        }
        UrlModel urlModel = new UrlModel();
        urlModel.uri = sugExtraInfo.getUserAvatarUri();
        urlModel.urlList = 0304.LJIIJJI(new String[]{sugExtraInfo.getUserAvatarUri(), sugExtraInfo.getUserAvatarUri()});
        if (!zContains ? (username = sugExtraInfo.getUsername()) == null : (username = sugExtraInfo.getUserNickname()) == null) {
            username = "";
        }
        String str3 = sugExtraInfo.isVerifiedUser() ? "verified" : "";
        String secUserId = sugExtraInfo.getSecUserId();
        if (secUserId == null) {
            secUserId = "";
        }
        boolean z = sugExtraInfo.getMentionBlockType() == 0;
        String strIsVerifiedTako = sugExtraInfo.isVerifiedTako();
        String recommendReason = sugExtraInfo.getRecommendReason();
        String recommendReasonLabel = sugExtraInfo.getRecommendReasonLabel();
        String userRelationType = sugExtraInfo.getUserRelationType();
        if (userRelationType == null) {
            userRelationType = "";
        }
        String str4 = userRelationType.length() != 0 ? userRelationType : "";
        Word word = searchSugEntity.word;
        03FD r0 = searchSugEntity.highLightPositions;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        return new C131850elt(userId, followStatus, followerStatus, userNickname, username, urlModel, str3, (String) null, 0, secUserId, z, strIsVerifiedTako, recommendReason, recommendReasonLabel, new C133630eol("all_user", str4, true, str2, str, word, r0, 0, null, null, 1792), (C117080e7o) null, 98688);
    }

    public static final String LIZIZ(C131850elt c131850elt) {
        String str = c131850elt.LJIILJJIL.LJIIIZ;
        if (str == null) {
            str = c131850elt.LIZLLL;
            if (str.length() == 0) {
                str = c131850elt.LJ;
            }
        }
        if (!((Boolean) C133890epB.LIZ.getValue()).booleanValue()) {
            return str;
        }
        int i = c131850elt.LJIILL.LIZIZ;
        if (i == 1) {
            String str2 = c131850elt.LJ;
            return str2.length() == 0 ? c131850elt.LIZLLL : str2;
        }
        if (i != 2) {
            return str;
        }
        String str3 = c131850elt.LIZLLL;
        return str3.length() == 0 ? c131850elt.LJ : str3;
    }

    public static final C131850elt LIZJ(IMUser iMUser, C133630eol c133630eol) {
        String uid = iMUser.getUid();
        if (uid == null) {
            uid = "";
        }
        int followStatus = iMUser.getFollowStatus();
        int followerStatus = iMUser.getFollowerStatus();
        String nickName = iMUser.getNickName();
        if ((!03Tx.LIZ(nickName) || nickName == null) && (nickName = iMUser.getUniqueId()) == null) {
            nickName = "";
        }
        String uniqueId = iMUser.getUniqueId();
        if (uniqueId == null) {
            uniqueId = "";
        }
        UrlModel avatarThumb = iMUser.getAvatarThumb();
        String customVerify = iMUser.getCustomVerify();
        if (customVerify == null) {
            customVerify = "";
        }
        String enterpriseVerifyReason = iMUser.getEnterpriseVerifyReason();
        if (enterpriseVerifyReason == null) {
            enterpriseVerifyReason = "";
        }
        int verificationType = iMUser.getVerificationType();
        String secUid = iMUser.getSecUid();
        return new C131850elt(uid, followStatus, followerStatus, nickName, uniqueId, avatarThumb, customVerify, enterpriseVerifyReason, verificationType, secUid != null ? secUid : "", iMUser.isMentionEnabled(), (String) null, (String) null, (String) null, c133630eol, (C117080e7o) null, 112640);
    }

    public static final C131850elt LIZLLL(User user, boolean z, C133630eol c133630eol, C117080e7o c117080e7o) {
        String uniqueId;
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        int value = 0Aqt.LIZ(user).getValue();
        int followerStatus = user.getFollowerStatus();
        String nickname = user.getNickname();
        if (nickname == null || nickname.length() == 0 ? (uniqueId = user.getUniqueId()) == null : (uniqueId = user.getNickname()) == null) {
            uniqueId = "";
        }
        String uniqueId2 = user.getUniqueId();
        if (uniqueId2 == null) {
            uniqueId2 = "";
        }
        UrlModel avatarThumb = user.getAvatarThumb();
        String customVerify = user.getCustomVerify();
        if (customVerify == null) {
            customVerify = "";
        }
        String enterpriseVerifyReason = user.getEnterpriseVerifyReason();
        if (enterpriseVerifyReason == null) {
            enterpriseVerifyReason = "";
        }
        int verificationType = user.getVerificationType();
        String secUid = user.getSecUid();
        return new C131850elt(uid, value, followerStatus, uniqueId, uniqueId2, avatarThumb, customVerify, enterpriseVerifyReason, verificationType, secUid != null ? secUid : "", z, String.valueOf(user.isVerifiedTako()), user.getRecommendReason(), user.getRecommendReasonLabel(), c133630eol, c117080e7o, 65536);
    }

    public static final User LJFF(C131850elt c131850elt) {
        Integer numLJIIJJI;
        User user = new User();
        user.setUid(c131850elt.LIZ);
        user.setFollowStatus(c131850elt.LIZIZ);
        user.setFollowerStatus(c131850elt.LIZJ);
        user.setNickname(c131850elt.LIZLLL);
        user.setUniqueId(c131850elt.LJ);
        user.setAvatarThumb(c131850elt.LJFF);
        user.setCustomVerify(c131850elt.LJI);
        user.setEnterpriseVerifyReason(c131850elt.LJII);
        user.setVerificationType(c131850elt.LJIIIIZZ);
        user.setSecUid(c131850elt.LJIIIZ);
        user.setMentionEnabled(c131850elt.LJIIJ);
        String str = c131850elt.LJIIJJI;
        user.setVerifiedTako((str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? 0 : numLJIIJJI.intValue());
        user.setRecommendReason(c131850elt.LJIIL);
        user.setRecommendReasonLabel(c131850elt.LJIILIIL);
        user.setRegion("");
        return user;
    }
}
