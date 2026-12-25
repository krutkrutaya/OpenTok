package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0L8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L8O {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(User user) {
        String uid;
        C0L37 c0l37 = C0L37.LIVE;
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        return LIZJ(c0l37, uid);
    }

    public static String LIZIZ(Aweme aweme) {
        return LIZJ(C0L37.STORY, 080l.LJIIJJI(aweme));
    }

    public static String LIZJ(C0L37 c0l37, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0l37.name());
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
