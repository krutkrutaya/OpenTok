package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.consume.FollowingFeedBusinessDatabase;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06320MHg extends 02zD implements Function0<FollowingFeedBusinessDatabase> {
    public C06320MHg() {
        super(0);
    }

    public final Object invoke() {
        Context contextLIZ = 030C.LIZ();
        if (contextLIZ == null) {
            return null;
        }
        00Jk r3 = 00Jj.LIZ(contextLIZ, FollowingFeedBusinessDatabase.class, "following_business.db");
        r3.LIZJ();
        r3.LIZ(new 00Yp[]{FollowingFeedBusinessDatabase.LL, FollowingFeedBusinessDatabase.LLJJIJI, FollowingFeedBusinessDatabase.LLJJIJIIJIL});
        return r3.LIZIZ();
    }
}
