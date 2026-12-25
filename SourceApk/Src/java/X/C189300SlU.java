package X;

import com.bytedance.android.live.base.model.user.User;

/* renamed from: X.0SlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189300SlU {
    public static final 0qFC LIZ(User.AvatarHashInfo avatarHashInfo) {
        if (avatarHashInfo == null) {
            return null;
        }
        return new 0qFC(Integer.valueOf(avatarHashInfo.avatarHashType), avatarHashInfo.avatarHash);
    }
}
