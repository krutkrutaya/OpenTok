package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.account.model.CommonUserInfo;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.0H77, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H77 {
    public static CommonUserInfo LIZ() {
        return new CommonUserInfo("", "", "", null, null, null);
    }

    public static CommonUserInfo LIZIZ(User user, CommonUserInfo commonUserInfo) {
        String uniqueId;
        Integer num;
        List urlList;
        if (!TextUtils.isEmpty(user.getUniqueId()) ? (uniqueId = user.getUniqueId()) == null : (uniqueId = user.getShortId()) == null) {
            uniqueId = "";
        }
        UrlModel avatarThumb = user.getAvatarThumb();
        String str = (avatarThumb == null || (urlList = avatarThumb.getUrlList()) == null || urlList.isEmpty()) ? "" : (String) ListProtector.get(avatarThumb.getUrlList(), 0);
        String str2 = null;
        if (commonUserInfo != null && commonUserInfo.avatarExpires != null) {
            str = commonUserInfo.avatarUrl;
        }
        String secUid = user.getSecUid();
        if (secUid == null) {
            secUid = "";
        }
        String nickname = user.getNickname();
        String str3 = nickname != null ? nickname : "";
        if (commonUserInfo != null) {
            str2 = commonUserInfo.avatarUri;
            num = commonUserInfo.avatarExpires;
        } else {
            num = null;
        }
        return new CommonUserInfo(uniqueId, str, secUid, str3, str2, num);
    }
}
