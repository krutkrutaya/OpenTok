package X;

import android.accounts.Account;
import android.content.Context;
import com.bytedance.bdinstall.storage.AbsDeviceParamsProvider;
import java.util.Arrays;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09E5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09E5 extends C09E2 {
    public static void LIZ(final Context context, C090F c090f, C098V c098v) {
        String strLIZIZ;
        String strLIZJ;
        if (c090f.LLJJIJIIJIL) {
            strLIZJ = 079d.LIZJ(c090f, "dp");
        } else {
            if (c098v.LJJIIZ) {
                strLIZIZ = "device_parameters";
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("device_parameters_");
                sbLIZ.append(c098v.LIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            strLIZJ = 079d.LIZJ(c090f, strLIZIZ);
        }
        if (c098v.LJJI) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZJ);
            sbLIZ2.append("_local");
            strLIZJ = 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZJ);
        sbLIZ3.append(".dat");
        02y4.LIZIZ(sbLIZ3);
        final C09EC c09ec = new C09EC();
        c09ec.LIZ = c090f.LIZ(c098v);
        c09ec.LIZIZ = c098v.LJJI;
        Account account = c098v.LJIJJLI;
        String strLIZJ2 = 079d.LIZJ(c090f, _UrlKt.FRAGMENT_ENCODE_SET);
        c09ec.LIZJ = account;
        c09ec.LIZLLL = strLIZJ2;
        c09ec.LJ = c098v;
        Object objLIZIZ = new AbsDeviceParamsProvider(context, c09ec) { // from class: X.09FC
            @Override // X.InterfaceC727709Er
            public final void clearAll() {
                this.LIZJ.LIZLLL(Arrays.asList("openudid", "clientudid", "device_id", "install_id"));
            }
        };
        C099E c099e = (C099E) C099G.LIZ(C099E.class, c098v.LIZ());
        if (c099e != null) {
            objLIZIZ = c099e.LIZIZ();
        }
        C099G.LIZIZ(InterfaceC727709Er.class, c098v.LIZ(), objLIZIZ);
    }
}
