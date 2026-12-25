package X;

import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.aweme.im.contacts.api.model.Avatars;
import com.ss.android.ugc.aweme.im.contacts.api.model.BlockInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo;
import com.ss.android.ugc.aweme.im.contacts.impl.model.IMUserProfileInfo;
import com.ss.android.ugc.aweme.im.contacts.impl.model.SharePermission;
import com.ss.android.ugc.aweme.profile.model.ExternalRecommendReasonStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.util.List;

/* renamed from: X.0HHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HHJ {
    public static IMUser LIZ(IMUserProfileInfo iMUserProfileInfo) {
        Integer userShareStatus;
        Integer avatarChoice;
        Integer socialAvatarStyleSelection;
        IMUser iMUser = new IMUser();
        IMUserBaseInfo iMUserBaseInfo = iMUserProfileInfo.imUserBaseInfo;
        int iIntValue = 0;
        if (iMUserBaseInfo != null) {
            iMUser.setUid(String.valueOf(iMUserBaseInfo.getUserId()));
            iMUser.setNickName(iMUserBaseInfo.getContactNickName());
            iMUser.setUniqueId(iMUserBaseInfo.getUniqueId());
            Avatars avatars = iMUserBaseInfo.getAvatars();
            iMUser.setAvatarThumb(avatars != null ? avatars.avatarThumb : null);
            Avatars avatars2 = iMUserBaseInfo.getAvatars();
            iMUser.setAvatarMedium(avatars2 != null ? avatars2.avatarMedium : null);
            Integer followStatus = iMUserBaseInfo.getFollowStatus();
            iMUser.setFollowStatus(followStatus != null ? followStatus.intValue() : 0);
            Integer followerCount = iMUserBaseInfo.getFollowerCount();
            iMUser.setFollowerCount(followerCount != null ? followerCount.intValue() : 0);
            Integer followingCount = iMUserBaseInfo.getFollowingCount();
            iMUser.setFollowingCount(followingCount != null ? followingCount.intValue() : 0);
            iMUser.setFollowerStatus(iMUserBaseInfo.getFollowerStatus());
            BlockInfo blockInfo = iMUserBaseInfo.getBlockInfo();
            iMUser.setBlock(blockInfo != null ? blockInfo.block : false);
            BlockInfo blockInfo2 = iMUserBaseInfo.getBlockInfo();
            iMUser.setBlocked(blockInfo2 != null ? blockInfo2.blockedBy : false);
            iMUser.setBlockStatus(iMUser.isBlock() ? 1 : 0);
            iMUser.setRecType(iMUserBaseInfo.getRecType());
            iMUser.setRecommendReason(iMUserBaseInfo.getRecommendReason());
            iMUser.setEnterpriseVerifyReason(iMUserBaseInfo.getEnterpriseVerifyReason());
            iMUser.setCustomVerify(iMUserBaseInfo.getUserVerifyReason());
            iMUser.setVerificationType(iMUserBaseInfo.getUserVerifyType());
            iMUser.setDeleted(iMUserBaseInfo.getDeleted() > 0);
            iMUser.setUpdateTime(Long.valueOf(iMUserBaseInfo.getUpdateTime()));
            Avatars avatars3 = iMUserBaseInfo.getAvatars();
            if (avatars3 == null || (avatarChoice = avatars3.avatarChoice) == null) {
                avatarChoice = iMUser.getAvatarChoice();
            }
            iMUser.setAvatarChoice(avatarChoice);
            Avatars avatars4 = iMUserBaseInfo.getAvatars();
            if (avatars4 == null || (socialAvatarStyleSelection = avatars4.socialAvatarStyleSelection) == null) {
                socialAvatarStyleSelection = iMUser.getSocialAvatarStyleSelection();
            }
            iMUser.setSocialAvatarStyleSelection(socialAvatarStyleSelection);
            if (03Tx.LIZ(iMUserBaseInfo.getRecType())) {
                MatchedFriendStruct matchedFriendStruct = new MatchedFriendStruct((String) null, (String) null, (String) null, (MutualStruct) null, (SchoolMutualStruct) null, "", (ExternalRecommendReasonStruct) null, Boolean.FALSE, Boolean.FALSE, (List) null, (List) null, (String) null, (Integer) null, (String) null, (String) null, Boolean.FALSE, 0, (String) null, (String) null, 0, 0, Boolean.FALSE);
                matchedFriendStruct.setRecType(iMUserBaseInfo.getRecType());
                matchedFriendStruct.setRecommendReason(iMUserBaseInfo.getRecommendReason());
                matchedFriendStruct.setMMutualStruct(iMUserBaseInfo.getMutual());
                iMUser.setMatchedFriend(matchedFriendStruct);
            }
        }
        SharePermission sharePermission = iMUserProfileInfo.sharePermission;
        if (sharePermission != null && (userShareStatus = sharePermission.getUserShareStatus()) != null) {
            iIntValue = userShareStatus.intValue();
        }
        iMUser.setShareStatus(iIntValue);
        iMUser.setImUserBizInfo(iMUserProfileInfo.imUserBizInfo);
        return iMUser;
    }
}
