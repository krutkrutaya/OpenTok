package X;

import com.ss.android.ugc.aweme.account.experiment.AccountImproveHistoryLoginConfig;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import zu4.m;

/* renamed from: X.14QQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14QQ {
    public static final AccountImproveHistoryLoginConfig LIZ = new AccountImproveHistoryLoginConfig(0, false, NotificationChannelRestoreDowngradeExp.DEFAULT);

    public static AccountImproveHistoryLoginConfig LIZ() {
        if (0GzG.LIZ()) {
            return LIZ;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        AccountImproveHistoryLoginConfig accountImproveHistoryLoginConfig = LIZ;
        AccountImproveHistoryLoginConfig accountImproveHistoryLoginConfig2 = (AccountImproveHistoryLoginConfig) mVarLJIIIZ.LJIJI(AccountImproveHistoryLoginConfig.class, accountImproveHistoryLoginConfig, "account_improve_history_login_android_new", true);
        return accountImproveHistoryLoginConfig2 != null ? accountImproveHistoryLoginConfig2 : accountImproveHistoryLoginConfig;
    }

    public static final boolean LIZIZ() {
        return C14QR.LIZ() && LIZ().getGroup() == 2;
    }
}
