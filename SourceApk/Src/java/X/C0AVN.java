package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0AVN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AVN {
    public static C0AVQ LIZ(User user) {
        if (user != null) {
            if (user.getFollowerStatus() == 1) {
                if (user == null || (user.getFollowStatus() != 0 && user.getFollowStatus() != 4)) {
                    return C0AVQ.MUTUAL;
                }
            } else if (user != null) {
            }
            if (user.getFollowerStatus() != 1 && (user.getFollowStatus() == 0 || user.getFollowStatus() == 4)) {
                return C0AVQ.NO_RELATION;
            }
        }
        return C0AVQ.SINGLE;
    }
}
