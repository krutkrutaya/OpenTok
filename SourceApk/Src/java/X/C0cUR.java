package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0CUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CUR {
    public static final 02zH LIZ = 02zF.LIZJ(new C0CUS());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0CUT());
    public static boolean LIZJ = true;

    public static boolean LIZ() {
        User curUser;
        if (!((Boolean) LIZIZ.getValue()).booleanValue()) {
            return false;
        }
        03zI r1 = 03j7.LJFF();
        return r1.isLogin() && (curUser = r1.getCurUser()) != null && (curUser.isAccuratePrivateAccount() ^ true);
    }
}
