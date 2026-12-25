package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;

/* renamed from: X.0K3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K3Z {
    public static final 02zH LIZ = 02zF.LIZJ(new C0K3X());
    public static boolean LIZIZ;

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static void LIZIZ(Object obj, String str, boolean z) {
        if (z) {
            ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).observerNetworkChange(new 1HkC());
        }
        0C8A r3 = 0C8A.LIZIZ;
        063X r2 = new 063X();
        r2.LIZJ(0, "request_status");
        r2.LJI("source_method", str, 063x.LIZ);
        r2.LJ(obj, "error_code");
        r3.LIZIZ(r2, "interest_post_backup");
    }

    public static void LIZJ() {
        LIZ().storeBoolean("upload_failed", true);
        ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).observerNetworkChange(new 1HkC());
    }

    public static void LIZLLL() {
        LIZ().storeBoolean("upload_failed", false);
        LIZ().storeBoolean("upload_success", true);
        LIZIZ = true;
    }

    public static void LJ(String str, boolean z) {
        if (LIZ().getBoolean("data_recorded", false)) {
            if (LIZ().getBoolean("upload_success", false) || LIZ().getInt("re_report_count", 0) >= 5) {
                05dm r0 = 05dm.LJIIL;
                05g7.LIZ();
                05dm.LJIILJJIL.storeBoolean("re_report_interest_carry_pending", false);
            }
            if (03AX.LIZLLL().booleanValue() || LIZ().getBoolean("upload_success", false) || LIZ().getInt("re_report_count", 0) >= 5) {
                return;
            }
            LIZ().storeInt("re_report_count", LIZ().getInt("re_report_count", 0) + 1);
            if (LIZ().getBoolean("upload_success", false) || LIZ().getInt("re_report_count", 0) >= 5) {
                05dm r02 = 05dm.LJIIL;
                05g7.LIZ();
                05dm.LJIILJJIL.storeBoolean("re_report_interest_carry_pending", false);
            }
            03KJ r4 = new 03KJ();
            r4.element = 0e4v.LIZ.LIZ(LIZ().getString("category_data", ""), (String) null, LIZ().getString("topics", ""), false).LJLILLLLZI(03wg.LIZ()).LJLI(new 1ZDc(str, r4, z), new 1Hit(str, r4, z));
        }
    }
}
