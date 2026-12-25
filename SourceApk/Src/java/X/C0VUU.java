package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;

/* renamed from: X.0vUU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vUU {
    public final SystemContent LIZ;
    public final 0Lz8<TuxTextView> LIZIZ;
    public final Integer LIZJ;
    public final int LIZLLL;
    public final C32220Eoa LJ;
    public final 0M7c LJFF;
    public final IMUser LJI;
    public final SessionInfo LJII;

    public C0vUU(SystemContent systemContent, 0Lz8 r4, int i, C32220Eoa c32220Eoa, 0M7c r7, IMUser iMUser, SessionInfo sessionInfo, int i2) {
        i = (i2 & 8) != 0 ? 0 : i;
        r7 = (i2 & 32) != 0 ? null : r7;
        this.LIZ = systemContent;
        this.LIZIZ = r4;
        this.LIZJ = null;
        this.LIZLLL = i;
        this.LJ = c32220Eoa;
        this.LJFF = r7;
        this.LJI = iMUser;
        this.LJII = sessionInfo;
    }
}
