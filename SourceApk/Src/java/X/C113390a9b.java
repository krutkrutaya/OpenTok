package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0a9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113390a9b {
    public static final Pair<String, String> LIZ(User user) {
        List urlList;
        if (user == null) {
            return null;
        }
        UrlModel avatarMedium = user.getAvatarMedium();
        String str = (avatarMedium == null || (urlList = avatarMedium.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIJ(0, urlList);
        String uid = user.getUid();
        if (uid == null || c0.LJJJJJ(uid) || str == null || c0.LJJJJJ(str)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uid=");
        sbLIZ.append(uid);
        sbLIZ.append(", nickname=");
        sbLIZ.append(user.getNickname());
        return new Pair<>(str, 02y4.LIZIZ(sbLIZ));
    }
}
