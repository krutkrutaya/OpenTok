package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0eUX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eUX {
    public static final boolean LIZ(Aweme aweme) {
        User author;
        String uid;
        return (aweme == null || (author = aweme.getAuthor()) == null || (uid = author.getUid()) == null || c0.LJJJJJ(uid) || Intrinsics.LJI(uid, 03j7.LJFF().getCurUserId()) || aweme == null || C0eUQ.LIZIZ(aweme) == null) ? false : true;
    }
}
