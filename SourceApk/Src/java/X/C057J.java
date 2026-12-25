package X;

import com.bytedance.ies.ugc.statisticlogger.btm.BackupConfigData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.057J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C057J extends 02zD implements Function0<BackupConfigData> {
    public C057J() {
        super(0);
    }

    public final Object invoke() {
        try {
            03BJ r4 = 03BJ.LJ();
            BackupConfigData backupConfigData = C057D.LIZ;
            BackupConfigData backupConfigData2 = (BackupConfigData) r4.LJIILJJIL("bcm_chain_fallback_config", true, BackupConfigData.class, backupConfigData);
            return backupConfigData2 != null ? backupConfigData2 : backupConfigData;
        } catch (Exception unused) {
            return C057D.LIZ;
        }
    }
}
