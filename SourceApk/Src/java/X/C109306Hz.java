package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.account.login.trustedfriends.TrustedFriendsRecoverySettingsModel;

/* renamed from: X.06Hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C109306Hz {
    public static final TrustedFriendsRecoverySettingsModel LIZ = new TrustedFriendsRecoverySettingsModel(false, 0, 0, null, null, false, 63, null);

    public static final TrustedFriendsRecoverySettingsModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        TrustedFriendsRecoverySettingsModel trustedFriendsRecoverySettingsModel = LIZ;
        TrustedFriendsRecoverySettingsModel trustedFriendsRecoverySettingsModel2 = (TrustedFriendsRecoverySettingsModel) settingsManagerLIZLLL.LJIIIIZZ("android_trust_friend_account_recovery_config", TrustedFriendsRecoverySettingsModel.class, trustedFriendsRecoverySettingsModel);
        return trustedFriendsRecoverySettingsModel2 != null ? trustedFriendsRecoverySettingsModel2 : trustedFriendsRecoverySettingsModel;
    }
}
