package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.050R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C050R implements 038p {
    public static final C050R LL = new C050R();

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (i == 1) {
            C053F c053f = C053F.LIZ;
            if (C053F.LIZIZ()) {
                C053F.LJI(C0BET.LOG_IN, null);
                C056O c056o = C262805Aj.LIZJ;
                if (c056o != null) {
                    C056F.LIZ(new 1bUq(c056o));
                    return;
                }
                return;
            }
            return;
        }
        if (i == 2) {
            C053F c053f2 = C053F.LIZ;
            if (C053F.LIZIZ()) {
                C053F.LJI(C0BET.ACCOUNT_SWITCHED, null);
                C056O c056o2 = C262805Aj.LIZJ;
                if (c056o2 != null) {
                    C056F.LIZ(new 1bUs(c056o2));
                    return;
                }
                return;
            }
            return;
        }
        if (i == 3) {
            C053F c053f3 = C053F.LIZ;
            if (C053F.LIZIZ()) {
                C053F.LJI(C0BET.LOG_OUT, null);
                C056O c056o3 = C262805Aj.LIZJ;
                if (c056o3 != null) {
                    C056F.LIZ(new 1bUr(c056o3));
                }
            }
        }
    }
}
