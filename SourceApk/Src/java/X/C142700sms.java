package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;

/* renamed from: X.0sms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142700sms {
    public static final String LIZ(User user) {
        ImageModel avatarThumb;
        List urls;
        if (user == null || (avatarThumb = user.getAvatarThumb()) == null || (urls = avatarThumb.getUrls()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(urls);
    }
}
