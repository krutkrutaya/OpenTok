package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import com.ss.android.ugc.aweme.profile.model.CommercePermissionStruct;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0fb4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150620fb4 {
    public static final MAFIMUser LIZ(User user) {
        MAFIMUser mAFIMUser = new MAFIMUser();
        mAFIMUser.setUid(user.getUid());
        mAFIMUser.setSecUid(user.getSecUid());
        mAFIMUser.setNickName(user.getNickname());
        mAFIMUser.setSignature(user.getSignature());
        mAFIMUser.setAvatarThumb(user.getAvatarThumb());
        if (user.getFollowStatus() == 1 && user.getFollowerStatus() == 1) {
            mAFIMUser.setFollowStatus(2);
        } else {
            mAFIMUser.setFollowStatus(user.getFollowStatus());
        }
        mAFIMUser.setFollowerStatus(user.getFollowerStatus());
        mAFIMUser.setUniqueId(user.getUniqueId());
        mAFIMUser.setShortId(user.getShortId());
        mAFIMUser.setCustomVerify(user.getCustomVerify());
        mAFIMUser.setEnterpriseVerifyReason(user.getEnterpriseVerifyReason());
        mAFIMUser.setVerificationType(user.getVerificationType());
        mAFIMUser.setRemarkName(user.getRemarkName());
        mAFIMUser.setBlock(user.isBlock());
        mAFIMUser.setContactName(user.getContactName());
        mAFIMUser.setCommerceUserLevel(user.getCommerceUserLevel());
        mAFIMUser.setWithCommerceEntry(user.isWithCommerceEntry());
        mAFIMUser.setCheckedUnreadStoryMillis(0L);
        CommercePermissionStruct commercePermission = user.getCommercePermission();
        mAFIMUser.setEnterprise(commercePermission != null && commercePermission.enterprise == 1);
        mAFIMUser.setAccountType(user.getAccountType());
        mAFIMUser.setRecommendReason(user.getRecommendReason());
        mAFIMUser.setSecret(user.isSecret());
        mAFIMUser.setPrivateAccount(user.isPrivateAccount());
        mAFIMUser.setMMutualStruct(user.getMutualStruct());
        mAFIMUser.setRecType(user.getAccurateRecType());
        mAFIMUser.setFriendTypeStr(user.getFriendTypeStr());
        mAFIMUser.setRequestId(user.getRequestId());
        mAFIMUser.setSocialInfo(user.getSocialInfo());
        return mAFIMUser;
    }
}
