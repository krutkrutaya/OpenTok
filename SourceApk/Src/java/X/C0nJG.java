package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.0NJG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NJG {
    public final int LIZ;
    public final SessionInfo LIZIZ;
    public final Aweme LIZJ;
    public final String LIZLLL;
    public final IMUser LJ;
    public final Boolean LJFF;

    public C0NJG(int i, SessionInfo sessionInfo, Aweme aweme, String str, IMUser iMUser, Boolean bool, int i2) {
        sessionInfo = (i2 & 2) != 0 ? null : sessionInfo;
        aweme = (i2 & 4) != 0 ? null : aweme;
        str = (i2 & 8) != 0 ? null : str;
        iMUser = (i2 & 16) != 0 ? null : iMUser;
        bool = (i2 & 32) != 0 ? null : bool;
        this.LIZ = i;
        this.LIZIZ = sessionInfo;
        this.LIZJ = aweme;
        this.LIZLLL = str;
        this.LJ = iMUser;
        this.LJFF = bool;
    }
}
