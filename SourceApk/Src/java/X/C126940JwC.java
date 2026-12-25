package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.compliance.protection.amberalert.AmberAlertStorage;

/* renamed from: X.0JwC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126940JwC {
    public static final Keva LIZ = Keva.getRepo("amber_alert_storage");
    public static volatile int LIZIZ = 86400000;
    public static volatile C126960JwE LIZJ = new C126960JwE(false, null);

    public static AmberAlertStorage LIZ(String str) {
        try {
            return (AmberAlertStorage) 03PN.LIZIZ().LJI(LIZ.getString(str, ""), AmberAlertStorage.class);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void LIZIZ(Long l, String str) {
        AmberAlertStorage amberAlertStorageLIZ;
        AmberAlertStorage amberAlertStorageCopy;
        if (str == null || (amberAlertStorageLIZ = LIZ(str)) == null) {
            return;
        }
        long j = amberAlertStorageLIZ.lastUpdateTime;
        if (l == null || l.longValue() != j) {
            amberAlertStorageCopy = amberAlertStorageLIZ.copy(amberAlertStorageLIZ.alertId, amberAlertStorageLIZ.lastUpdateTime, System.currentTimeMillis(), amberAlertStorageLIZ.totalShownTimes);
        } else {
            amberAlertStorageCopy = amberAlertStorageLIZ.copy(amberAlertStorageLIZ.alertId, amberAlertStorageLIZ.lastUpdateTime, System.currentTimeMillis(), amberAlertStorageLIZ.totalShownTimes + 1);
        }
        LIZ.storeString(str, 03PN.LIZJ(amberAlertStorageCopy));
    }
}
