package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0eIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119900eIk implements 038p {
    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (i == 1) {
            14Xj r0 = 14Xj.LL;
            if (14Xj.LLJJJJJIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onAccountResult: ");
                sbLIZ.append(z);
                sbLIZ.append(" login ");
                sbLIZ.append(user != null ? user.getUid() : null);
                02y4.LIZIZ(sbLIZ);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("login_");
            sbLIZ2.append(z);
            14Xj.LIZ(02y4.LIZIZ(sbLIZ2), "account_op");
            return;
        }
        if (i == 2) {
            14Xj r02 = 14Xj.LL;
            if (14Xj.LLJJJJJIL) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onAccountResult: ");
                sbLIZ3.append(z);
                sbLIZ3.append(" switch ");
                sbLIZ3.append(user != null ? user.getUid() : null);
                02y4.LIZIZ(sbLIZ3);
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("switch_");
            sbLIZ4.append(z);
            14Xj.LIZ(02y4.LIZIZ(sbLIZ4), "account_op");
            return;
        }
        if (i == 3) {
            14Xj r03 = 14Xj.LL;
            if (14Xj.LLJJJJJIL) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("onAccountResult: ");
                sbLIZ5.append(z);
                sbLIZ5.append(" logout ");
                sbLIZ5.append(user != null ? user.getUid() : null);
                02y4.LIZIZ(sbLIZ5);
            }
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("logout_");
            sbLIZ6.append(z);
            14Xj.LIZ(02y4.LIZIZ(sbLIZ6), "account_op");
            return;
        }
        if (i == 4) {
            14Xj r04 = 14Xj.LL;
            if (14Xj.LLJJJJJIL) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("onAccountResult: ");
                sbLIZ7.append(z);
                sbLIZ7.append(" login end ");
                sbLIZ7.append(user != null ? user.getUid() : null);
                02y4.LIZIZ(sbLIZ7);
            }
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("loginEnd_");
            sbLIZ8.append(z);
            14Xj.LIZ(02y4.LIZIZ(sbLIZ8), "account_op");
        }
    }
}
