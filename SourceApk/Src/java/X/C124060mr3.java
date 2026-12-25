package X;

import com.bytedance.keva.Keva;
import com.ss.android.deviceregister.DeviceRegisterManager;
import java.util.Arrays;
import zu4.m;

/* renamed from: X.0mr3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124060mr3 {
    public final Keva LIZ = Keva.getRepo("music_collect_repo");

    public static String LIZ(String str) {
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId == null || strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId.length() == 0) {
            strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = "0";
        }
        return 00fM.k4(str, Arrays.copyOf(new Object[]{strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId}, 1));
    }

    public final boolean LIZIZ() {
        if (!this.LIZ.getBoolean(LIZ("need_show_collect_guide_%s"), true)) {
            return false;
        }
        boolean zLIZJ = 0B3k.LIZJ("music_sp").LIZJ("is_need_show_collect_guide", true);
        if (zLIZJ) {
            return zLIZJ && !m.LJIIIZ().LIZJ(31744, "creative_tools_offline_music_collect", true, false);
        }
        this.LIZ.storeBoolean(LIZ("need_show_collect_guide_%s"), zLIZJ);
        0B3k.LIZJ("music_sp").LIZLLL().remove("is_need_show_collect_guide").apply();
        return false;
    }
}
