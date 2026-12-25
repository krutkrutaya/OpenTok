package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.09IJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09IJ {
    public static final boolean LIZ(Aweme aweme, 05AF r4) {
        String uid;
        if (aweme == null) {
            return false;
        }
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        if (authorUid.length() > 0) {
            return C03LC.LJIJ(authorUid);
        }
        if (r4 == null || !((r4.isMyProfile() || TextUtils.equals("from_profile_self", r4.getFrom())) && ((uid = r4.getUid()) == null || uid.length() == 0 || C03LC.LJIJ(uid)))) {
            return false;
        }
        return r4.getVideoType() == 0 || r4.getVideoType() == 14;
    }
}
