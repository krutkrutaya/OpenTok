package X;

import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10090UFr {
    public static final boolean LIZ(MatchedFriendStruct matchedFriendStruct) {
        if (0ARd.LIZ()) {
            return Intrinsics.LJI(matchedFriendStruct != null ? matchedFriendStruct.recType : null, "8-1");
        }
        return false;
    }

    public static final boolean LIZIZ(User user) {
        return LIZ(user != null ? user.getMatchedFriendStruct() : null);
    }
}
