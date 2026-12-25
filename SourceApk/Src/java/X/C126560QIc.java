package X;

import com.ss.android.ugc.aweme.profile.model.AvatarDecoration;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126560QIc {
    public static Long LIZ(User user) {
        AvatarDecoration avatarDecorationLIZIZ;
        if (user == null || (avatarDecorationLIZIZ = LIZIZ(user)) == null) {
            return null;
        }
        return Long.valueOf(avatarDecorationLIZIZ.getId());
    }

    public static AvatarDecoration LIZIZ(User user) {
        03j7.LJ();
        User curUser = 03j7.LIZ.LJIIL().getCurUser();
        if (Intrinsics.LJI(user.getUid(), curUser.getUid())) {
            user = curUser;
        }
        return user.getAvatarDecoration();
    }
}
