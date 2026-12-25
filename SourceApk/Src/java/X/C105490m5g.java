package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0m5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105490m5g {
    public static final boolean LIZ(User user) {
        Integer numValueOf;
        if (user == null || (numValueOf = Integer.valueOf(user.getFollowStatus())) == null) {
            return false;
        }
        if (numValueOf.intValue() == 2) {
            return true;
        }
        if (numValueOf.intValue() != 1) {
            return false;
        }
        0JJ8.LIZ.getClass();
        return 0JJ8.LIZJ();
    }
}
