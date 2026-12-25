package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0eCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118290eCf {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(132));

    public static final User LIZ(List<? extends User> list) {
        User user;
        boolean z = false;
        if (list != null && list.size() == 1) {
            z = true;
        }
        if (!z || (user = (User) 03SI.LJJLIIIIJ(list)) == null || user.getMatchedFriendStruct() == null) {
            return null;
        }
        return user;
    }

    public static final Pair<User, EnumC104990ddl> LIZIZ(List<? extends User> list, boolean z) {
        User userLIZ;
        if (!z || list == null || (userLIZ = LIZ(list)) == null) {
            return null;
        }
        return new Pair<>(userLIZ, EnumC104990ddl.SEPARATE_MATCHED_FRIEND);
    }
}
