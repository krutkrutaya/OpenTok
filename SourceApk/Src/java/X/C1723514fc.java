package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.UserVerify;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowItem;
import com.ss.android.ugc.profile.business.ur.following.ui.managefollow.SimpleUser;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1723514fc {
    public static final ManageFollowItem LIZ(User user, boolean z) {
        String uid = user.getUid();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (uid == null) {
            uid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String secUid = user.getSecUid();
        if (secUid == null) {
            secUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        SimpleUser simpleUser = new SimpleUser(uid, secUid);
        UserVerify userVerify = new UserVerify(user.getAvatarThumb(), user.getCustomVerify(), user.getEnterpriseVerifyReason(), Integer.valueOf(user.getVerificationType()));
        String strLIZIZ = C653008u6.LIZIZ(user, true);
        String uniqueId = user.getUniqueId();
        if (uniqueId != null) {
            str = uniqueId;
        }
        return new ManageFollowItem(z, simpleUser, userVerify, strLIZIZ, str, false);
    }
}
