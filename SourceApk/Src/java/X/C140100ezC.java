package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0ezC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140100ezC {
    public static C140090ezB LIZ(IMUser iMUser) {
        String uid = iMUser.getUid();
        if (uid == null) {
            uid = "";
        }
        int followStatus = iMUser.getFollowStatus();
        int followerStatus = iMUser.getFollowerStatus();
        String initialLetter = iMUser.getInitialLetter();
        if (initialLetter == null) {
            initialLetter = "";
        }
        String nickName = iMUser.getNickName();
        if (nickName == null) {
            nickName = "";
        }
        String signature = iMUser.getSignature();
        if (signature == null) {
            signature = "";
        }
        UrlModel avatarThumb = iMUser.getAvatarThumb();
        String uniqueId = iMUser.getUniqueId();
        if (uniqueId == null) {
            uniqueId = "";
        }
        String shortId = iMUser.getShortId();
        if (shortId == null) {
            shortId = "";
        }
        String customVerify = iMUser.getCustomVerify();
        String enterpriseVerifyReason = iMUser.getEnterpriseVerifyReason();
        int verificationType = iMUser.getVerificationType();
        String remarkName = iMUser.getRemarkName();
        if (remarkName == null) {
            remarkName = "";
        }
        String contactName = iMUser.getContactName();
        if (contactName == null) {
            contactName = "";
        }
        int commerceUserLevel = iMUser.getCommerceUserLevel();
        String nickNamePinyin = iMUser.getNickNamePinyin();
        String contactNamePinyin = iMUser.getContactNamePinyin();
        String nickNameInitial = iMUser.getNickNameInitial();
        String contactNameInitial = iMUser.getContactNameInitial();
        String secUid = iMUser.getSecUid();
        return new C140090ezB(uid, followStatus, followerStatus, initialLetter, nickName, signature, avatarThumb, uniqueId, shortId, customVerify, enterpriseVerifyReason, verificationType, remarkName, contactName, commerceUserLevel, nickNamePinyin, contactNamePinyin, nickNameInitial, contactNameInitial, secUid != null ? secUid : "", new C128130eft(iMUser.isMentionEnabled(), null, false, null, null, null, iMUser.searchType, null, null, null, null, 1982));
    }

    public static C140090ezB LIZIZ(User user) {
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        int followStatus = user.getFollowStatus();
        int followerStatus = user.getFollowerStatus();
        String signature = user.getSignature();
        if (signature == null) {
            signature = "";
        }
        String nickname = user.getNickname();
        if (nickname == null) {
            nickname = "";
        }
        UrlModel avatarThumb = user.getAvatarThumb();
        String uniqueId = user.getUniqueId();
        if (uniqueId == null) {
            uniqueId = "";
        }
        String shortId = user.getShortId();
        if (shortId == null) {
            shortId = "";
        }
        String customVerify = user.getCustomVerify();
        String enterpriseVerifyReason = user.getEnterpriseVerifyReason();
        int verificationType = user.getVerificationType();
        String remarkName = user.getRemarkName();
        if (remarkName == null) {
            remarkName = "";
        }
        String contactName = user.getContactName();
        if (contactName == null) {
            contactName = "";
        }
        int commerceUserLevel = user.getCommerceUserLevel();
        String secUid = user.getSecUid();
        return new C140090ezB(uid, followStatus, followerStatus, nickname, signature, avatarThumb, uniqueId, shortId, customVerify, enterpriseVerifyReason, verificationType, remarkName, contactName, commerceUserLevel, secUid != null ? secUid : "", null, 1540104);
    }

    public static User LIZJ(C140090ezB c140090ezB) {
        User user = new User();
        user.setUid(c140090ezB.LIZ);
        user.setFollowStatus(c140090ezB.LIZIZ);
        user.setFollowerStatus(c140090ezB.LIZJ);
        user.setSignature(c140090ezB.LJFF);
        user.setNickname(c140090ezB.LJ);
        user.setAvatarThumb(c140090ezB.LJI);
        user.setUniqueId(c140090ezB.LJII);
        user.setShortId(c140090ezB.LJIIIIZZ);
        user.setCustomVerify(c140090ezB.LJIIIZ);
        user.setEnterpriseVerifyReason(c140090ezB.LJIIJ);
        user.setVerificationType(c140090ezB.LJIIJJI);
        user.setRemarkName(c140090ezB.LJIIL);
        user.setContactName(c140090ezB.LJIILIIL);
        user.setCommerceUserLevel(c140090ezB.LJIILJJIL);
        user.setRegion("");
        user.setSecUid(c140090ezB.LJIJI);
        return user;
    }
}
