package X;

import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.INewUserMainModuleService;

/* renamed from: X.15Gd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1891815Gd {
    public static void LIZ(int i, String str) {
        C030A c030aLIZLLL;
        INewUserMainModuleService iNewUserMainModuleService = (INewUserMainModuleService) PluggableExtentionKt.pluggableSpi$default(INewUserMainModuleService.class, false, false, false, 14, (Object) null);
        if (iNewUserMainModuleService == null || (c030aLIZLLL = iNewUserMainModuleService.LIZLLL(1, i)) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(": no preload task");
            C15J8.LIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        C085203Vl.LIZ.getClass();
        C087303Wg c087303Wg = new C087303Wg();
        c087303Wg.LIZ(c030aLIZLLL);
        c087303Wg.LIZIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(": preload task committed");
        C15J8.LIZ(02y4.LIZIZ(sbLIZ2));
    }

    public static void LIZIZ() {
        if (C03AX.LIZLLL().booleanValue() && C03U4.LIZ().LJIL() && C081203Tx.LIZ(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()) && !C15GW.LIZLLL() && !C1892015Gf.LIZ()) {
            LIZ(4, "tryRefreshAfterIS");
        }
    }

    public static void LIZJ() {
        if (C03AX.LIZLLL().booleanValue() && C15JA.LIZJ()) {
            if (C1716014eP.LIZ("pre_is_feed")) {
                C15J8.LIZ("tryRefreshPreIS: cancelled by weak network downgrade");
            } else {
                LIZ(6, "tryRefreshPreIS");
            }
        }
    }
}
