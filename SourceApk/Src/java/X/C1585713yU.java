package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.app.api.Api;

/* renamed from: X.13yU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1585713yU {
    public static final /* synthetic */ C1585713yU LIZ = new C1585713yU();
    public static final InterfaceC1585813yV LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;
    public static final Keva LJ;

    static {
        06Lk r1 = 06Uh.LIZLLL().LIZ(Api.LIZ);
        LIZIZ = (InterfaceC1585813yV) (r1 != null ? r1.create(InterfaceC1585813yV.class) : null);
        LIZJ = LIZ("become_beta");
        LIZ("welcome_beta");
        LIZLLL = LIZ("invite_beta");
        LJ = Keva.getRepo("beta_testing");
    }

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
        sbLIZ.append('-');
        sbLIZ.append(C030C.LJFF());
        return 02y4.LIZIZ(sbLIZ);
    }
}
