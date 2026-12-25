package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0TVL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TVL {
    public static String LIZ(0IzV r2) {
        User user;
        if (r2.getUser() == null || (user = r2.getUser()) == null) {
            return null;
        }
        return user.getUid();
    }

    public static boolean LIZIZ(0IzV r2) {
        if (r2.getUser() == null) {
            return true;
        }
        User user = r2.getUser();
        return user != null && user.getFollowStatus() == 0;
    }
}
