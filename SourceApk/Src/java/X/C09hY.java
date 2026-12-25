package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.09HY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09HY {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme, boolean z) {
        User author;
        if (!z) {
            return false;
        }
        if (aweme == null || !aweme.getIsTikTokStory()) {
            if (((AbstractC253903zI) C153603j7.LJFF()).LIZIZ((aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid())) {
                return true;
            }
        }
        return false;
    }
}
