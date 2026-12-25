package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.AnchorInfo;
import com.bytedance.android.livesdk.model.AuthenticationInfo;
import com.bytedance.android.livesdk.model.UserAttr;
import java.util.List;

/* renamed from: X.0Trn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03810Trn implements 0AMe {
    public final User LIZ;
    public final ImageModel LIZIZ;

    public C03810Trn(User user, ImageModel imageModel) {
        this.LIZ = user;
        this.LIZIZ = imageModel;
    }

    public final boolean childrenManagerForbidWalletFunctions() {
        return this.LIZ.childrenManagerForbidWalletFunctions();
    }

    public final AnchorInfo getAnchorInfo() {
        return this.LIZ.getAnchorInfo();
    }

    public final 0B8t getAnchorLevel() {
        return this.LIZ.getAnchorLevel();
    }

    public final AuthenticationInfo getAuthenticationInfo() {
        return this.LIZ.getAuthenticationInfo();
    }

    public final String getAutoGraph() {
        return this.LIZ.getAutoGraph();
    }

    public final ImageModel getAvatarLarge() {
        return this.LIZ.getAvatarLarge();
    }

    public final ImageModel getAvatarMedium() {
        return this.LIZ.getAvatarMedium();
    }

    public final ImageModel getAvatarThumb() {
        return this.LIZ.getAvatarThumb();
    }

    public final String getBackgroundImgUrl() {
        return this.LIZ.getBackgroundImgUrl();
    }

    public final long getCreateTime() {
        return this.LIZ.getCreateTime();
    }

    public final long getFanTicketCount() {
        return this.LIZ.getFanTicketCount();
    }

    public final FollowInfo getFollowInfo() {
        return this.LIZ.getFollowInfo();
    }

    public final long getId() {
        return this.LIZ.getId();
    }

    public final long getLiveRoomId() {
        return this.LIZ.getLiveRoomId();
    }

    public final long getModifyTime() {
        return this.LIZ.getModifyTime();
    }

    public final List<ImageModel> getNewUserBadges() {
        return this.LIZ.getNewUserBadges();
    }

    public final User.OwnRoom getOwnRoom() {
        return this.LIZ.getOwnRoom();
    }

    public final String getSecUid() {
        return this.LIZ.getSecUid();
    }

    public final int getSecret() {
        return this.LIZ.getSecret();
    }

    public final String getShareQrcodeUri() {
        return this.LIZ.getShareQrcodeUri();
    }

    public final int getStatus() {
        return this.LIZ.getStatus();
    }

    public final SubscribeInfo getSubscribeInfo() {
        return this.LIZ.getSubscribeInfo();
    }

    public final List<User> getTopFans() {
        return this.LIZ.getTopFans();
    }

    public final int getTopVipNo() {
        return this.LIZ.getTopVipNo();
    }

    public final UserAttr getUserAttr() {
        return this.LIZ.getUserAttr();
    }

    public final List<ImageModel> getUserBadges() {
        return this.LIZ.getUserBadges();
    }

    public final 0B9U getUserHonor() {
        return this.LIZ.getUserHonor();
    }

    public final String getVerifiedReason() {
        return this.LIZ.getVerifiedReason();
    }

    public final boolean isEnableShowCommerceSale() {
        return this.LIZ.isEnableShowCommerceSale();
    }

    public final boolean isVerified() {
        return this.LIZ.isVerified();
    }

    public final void setUserAttr(UserAttr userAttr) {
        this.LIZ.setUserAttr(userAttr);
    }
}
